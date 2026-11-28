.class public Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/memory/WeakRefUnblockTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResurrectingObject"
.end annotation


# static fields
.field public static a:[Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;

.field public static i:I


# instance fields
.field public stuff:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;

    sput-object v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->a:[Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->make(I)Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->stuff:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    return-void
.end method

.method public static declared-synchronized allocOne()V
    .locals 5

    const-class v4, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;

    monitor-enter v4

    :try_start_0
    sget-object v2, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->a:[Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;

    sget v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->i:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->i:I

    rem-int/lit8 v1, v0, 0x2

    new-instance v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;

    invoke-direct {v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;-><init>()V

    aput-object v0, v2, v1

    sget v2, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->i:I

    if-le v2, v3, :cond_0

    sget-object v1, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->a:[Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    iget-object v1, v0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->stuff:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->check(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public finalize()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->stuff:Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;

    const/16 v1, 0xf

    const/16 v0, 0x2a

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$CBT;->check(II)V

    invoke-static {}, Lcom/bytedance/common/jato/memory/WeakRefUnblockTest$ResurrectingObject;->allocOne()V

    return-void
.end method
