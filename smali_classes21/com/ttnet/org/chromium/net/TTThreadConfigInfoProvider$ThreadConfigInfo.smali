.class public Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadConfigInfo"
.end annotation


# instance fields
.field public mBindCore:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$BindCore;

.field public mThreadPriority:I

.field public mThreadStackSize:I

.field public mThreadType:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->mThreadPriority:I

    return-void
.end method


# virtual methods
.method public getThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->mThreadPriority:I

    return v0
.end method

.method public getThreadStackSize()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->mThreadStackSize:I

    return v0
.end method

.method public getThreadType()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->mThreadType:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public setThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->mThreadPriority:I

    return-void
.end method

.method public setThreadStackSize(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->mThreadStackSize:I

    return-void
.end method

.method public setThreadType(Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;->mThreadType:Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadType;

    return-void
.end method
