.class public Lcom/bytedance/lynx/hybrid/PreDecodeConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/TemplateBundleWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/bytedance/lynx/hybrid/LynxTemplateModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->b:I

    new-instance v1, Landroid/util/LruCache;

    iget v0, p0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->b:I

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->c:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    iget v0, p0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->b:I

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->d:Landroid/util/LruCache;

    return-void
.end method
