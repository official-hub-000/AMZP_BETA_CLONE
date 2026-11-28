.class public Lcom/ss/android/ugc/playerkit/model/PrepareData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/PrepareData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstFrameKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPrepareKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isLoop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlayLoop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
