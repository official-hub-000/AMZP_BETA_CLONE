.class public Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CBT"
.end annotation


# instance fields
.field public left:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

.field public right:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->left:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    iput-object p2, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->right:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    return-void
.end method

.method public static make(I)Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->make(I)Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->make(I)Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;-><init>(Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;)V

    return-object v2
.end method


# virtual methods
.method public check(II)V
    .locals 3

    const/4 v2, 0x0

    move-object v1, p0

    :goto_0
    if-ge v2, p1, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->left:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->right:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Complete binary tree path too long"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
