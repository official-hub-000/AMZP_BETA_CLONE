.class public Lcom/ss/ttvideoengine/utils/ABLock$VoidLock;
.super Lcom/ss/ttvideoengine/utils/ABLock;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/ABLock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoidLock"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/utils/ABLock;-><init>(I)V

    return-void
.end method


# virtual methods
.method public lock(I)V
    .locals 0

    return-void
.end method

.method public tryLock(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public tryLock(IJLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public unlock(I)V
    .locals 0

    return-void
.end method
