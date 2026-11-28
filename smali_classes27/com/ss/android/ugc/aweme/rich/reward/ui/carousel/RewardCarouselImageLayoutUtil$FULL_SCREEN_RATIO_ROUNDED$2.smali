.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;

    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil;->roundToTwoDecimals(D)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselImageLayoutUtil$FULL_SCREEN_RATIO_ROUNDED$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
