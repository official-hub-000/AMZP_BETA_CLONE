.class public abstract Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;,
        Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDetailReason()Ljava/lang/String;
.end method

.method public abstract getReason()Ljava/lang/String;
.end method

.method public abstract isLoadError()Z
.end method
