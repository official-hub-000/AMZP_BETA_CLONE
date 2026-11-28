.class public Lcom/bytedance/sync/SyncBiz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/SyncBiz$Builder;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/interfaze/OnDataUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/interfaze/ISendInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/SyncBiz$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/sync/SyncBiz$Builder;->a:J

    iput-wide v0, p0, Lcom/bytedance/sync/SyncBiz;->a:J

    iget-object v0, p1, Lcom/bytedance/sync/SyncBiz$Builder;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sync/SyncBiz;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sync/SyncBiz$Builder;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sync/SyncBiz;->c:Ljava/util/List;

    return-void
.end method
