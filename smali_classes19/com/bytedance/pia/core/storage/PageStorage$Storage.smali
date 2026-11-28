.class public Lcom/bytedance/pia/core/storage/PageStorage$Storage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/storage/PageStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Storage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/storage/PageStorage$Storage$InstanceHolder;,
        Lcom/bytedance/pia/core/storage/PageStorage$Storage$SafeEntry;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/keva/Keva;

.field public final b:Lcom/bytedance/keva/Keva;

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/pia/core/storage/PageStorage$Storage;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/bytedance/pia/core/storage/PageStorage$Storage;->c:I

    const-string v0, "pia_pages_info"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/storage/PageStorage$Storage;->a:Lcom/bytedance/keva/Keva;

    const-string v0, "pia_pages_info_last_access_time"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/storage/PageStorage$Storage;->b:Lcom/bytedance/keva/Keva;

    return-void
.end method
