.class public Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;
    }
.end annotation


# instance fields
.field public isClickAdAddFans:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;->isClickAdAddFans:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;->isClickAdAddFans:Z

    return-void
.end method


# virtual methods
.method public isClickAdAddFans()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;->isClickAdAddFans:Z

    return v0
.end method
