.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$7;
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

    const-string v4, "onAdLoadInterrupted"

    const-string v5, "onAdLoadInterrupted(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;

    iget-object v1, p1, Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;->d:Lcn/capcut/ad/reporter/RequestType;

    sget-object v0, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "load_fail"

    iget-wide v4, p1, Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;->a:J

    const/4 v6, 0x0

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdLoadInterrupted;->c:Lcn/capcut/ad/platform/LoadingInterruptReason;

    iget-object v9, v0, Lcn/capcut/ad/platform/LoadingInterruptReason;->a:Ljava/lang/String;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v11, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v11}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->k(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method
