.class public final Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdTextProvider;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdTextProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCarouselPhotoLabelText(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Photo"

    return-object v0
.end method
