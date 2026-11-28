.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$15;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/CNTeaEventListener;-><init>(Ljava/util/Map;Ljava/lang/String;)V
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
.method public constructor <init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/CNTeaEventListener;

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
    .locals 7

    check-cast p1, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcn/capcut/ad/model/AdEvent$AdClick;

    iget-wide v3, p1, Lcn/capcut/ad/model/AdEvent$AdClick;->a:J

    iget-object v0, v6, Lcn/capcut/ad/analyze/CNTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->f:Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    iget-wide v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;->c:J

    sub-long/2addr v3, v0

    invoke-virtual {v6}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v5

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdClick;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v2, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    sget-object v1, Lcn/capcut/ad/reporter/ClickType;->b:Lcn/capcut/ad/reporter/ClickType;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->c(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ClickType;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v5

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdClick;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v2, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    sget-object v1, Lcn/capcut/ad/reporter/ClickType;->c:Lcn/capcut/ad/reporter/ClickType;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->c(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ClickType;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v5

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$AdClick;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v2, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    sget-object v1, Lcn/capcut/ad/reporter/ClickType;->d:Lcn/capcut/ad/reporter/ClickType;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->c(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ClickType;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
