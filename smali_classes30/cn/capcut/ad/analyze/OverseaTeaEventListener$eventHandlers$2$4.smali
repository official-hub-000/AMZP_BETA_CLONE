.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$4;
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

    const-string v4, "onAdLoadStart"

    const-string v5, "onAdLoadStart(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;

    iget-object v1, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    sget-object v0, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    if-ne v1, v0, :cond_1

    iget-wide v0, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    iput-wide v0, v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->d:J

    iget-object v6, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    iput-object v6, v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->l:Ljava/lang/String;

    iget-object v7, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    iput-object v7, v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->m:Ljava/lang/String;

    const-string v4, "start"

    const-string v5, "get_adm"

    const/4 v8, 0x0

    const/16 v13, 0x1f0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v13}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->i(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    iput-wide v0, v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->f:J

    iget-boolean v0, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->f:Z

    if-nez v0, :cond_0

    const-string v4, "load_ad"

    const-string v5, "start"

    const/4 v6, 0x0

    iget-object v7, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    iget-object v8, v2, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    const/16 v16, 0xfe4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v3 .. v16}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method
