.class public Lcom/ss/android/TTAccountExtraConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;
    }
.end annotation


# instance fields
.field public innerExceptionCatcher:Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;

.field public mUpdateInfoInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/ss/android/TTAccountExtraConfig;->mUpdateInfoInterval:J

    return-void
.end method


# virtual methods
.method public getInnerExceptionCatcher()Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/TTAccountExtraConfig;->innerExceptionCatcher:Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;

    return-object v0
.end method

.method public getUpdateInfoInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/TTAccountExtraConfig;->mUpdateInfoInterval:J

    return-wide v0
.end method

.method public setInnerExceptionCatcher(Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/TTAccountExtraConfig;->innerExceptionCatcher:Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;

    new-instance v0, Lcom/ss/android/TTAccountExtraConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/TTAccountExtraConfig$1;-><init>(Lcom/ss/android/TTAccountExtraConfig;Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;)V

    invoke-static {v0}, Lcom/ss/android/token/TTTokenManager;->setExceptionCatcher(Lcom/ss/android/token/TTTokenManager$IExceptionCatcher;)V

    return-void
.end method

.method public setUpdateInfoInterval(J)Lcom/ss/android/TTAccountExtraConfig;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/TTAccountExtraConfig;->mUpdateInfoInterval:J

    return-object p0
.end method
