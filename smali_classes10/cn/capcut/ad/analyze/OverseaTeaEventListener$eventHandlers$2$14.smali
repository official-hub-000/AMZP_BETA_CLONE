.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$14;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/OverseaTeaEventListener;-><init>(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    const-string v4, "onAdClick"

    const-string v5, "onAdClick(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v5, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcn/capcut/ad/model/AdEvent$AdClick;

    iget-wide v0, v4, Lcn/capcut/ad/model/AdEvent$AdClick;->a:J

    iget-wide v2, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->g:J

    sub-long/2addr v0, v2

    const-string v6, "ad_click"

    iget-object v2, v4, Lcn/capcut/ad/model/AdEvent$AdClick;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v7, v2, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v15, 0x3e8

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v15}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->f(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
