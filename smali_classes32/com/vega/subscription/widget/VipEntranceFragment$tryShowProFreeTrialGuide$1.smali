.class public final Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/VipEntranceFragment;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/guideapi/IGuide;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipEntranceFragment;JLcom/vega/guideapi/IGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iput-wide p2, p0, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;->f:J

    iput-object p4, p0, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;->g:Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VipEntranceFragment"

    const-string v0, "tryShowProFreeTrialGuide, show success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iget-object v0, v0, Lcom/vega/subscription/widget/VipEntranceFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kv/KvStorage;

    iget-wide v2, p0, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;->f:J

    const-string v0, "last_show_free_trial_guide_time"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;->e:Lcom/vega/subscription/widget/VipEntranceFragment;

    iput-boolean v1, v0, Lcom/vega/subscription/widget/VipEntranceFragment;->g:Z

    new-instance v2, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1$1;

    iget-object v0, p0, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1;->g:Lcom/vega/guideapi/IGuide;

    invoke-direct {v2, v0}, Lcom/vega/subscription/widget/VipEntranceFragment$tryShowProFreeTrialGuide$1$1;-><init>(Lcom/vega/guideapi/IGuide;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
