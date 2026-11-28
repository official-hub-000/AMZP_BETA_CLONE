.class public final Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$1;->e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    iput-object p1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$1;->f:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$1;->e:Lcom/vega/ad/impl/reward/T4RewardAdViewModel;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$1;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;

    invoke-direct {v2, p1, v1, v0, p2}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$handleSkipLogic$1;-><init>(Ljava/lang/String;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;Landroidx/activity/ComponentActivity;Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
