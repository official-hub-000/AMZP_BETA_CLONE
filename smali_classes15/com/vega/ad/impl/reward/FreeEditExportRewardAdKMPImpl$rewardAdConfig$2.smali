.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$rewardAdConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/config/T4RewardAdConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$rewardAdConfig$2;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl$rewardAdConfig$2;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKMPImpl;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/impl/T4RewardAdService$Companion;->a(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    return-object v0
.end method
