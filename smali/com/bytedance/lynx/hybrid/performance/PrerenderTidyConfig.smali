.class public Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/lynx/hybrid/base/IPerformanceView;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->c:I

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig$isMatchView$1;->e:Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig$isMatchView$1;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->f:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig$isMatchViewWithContext$1;->e:Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig$isMatchViewWithContext$1;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->g:Lkotlin/jvm/functions/Function3;

    new-instance v1, Landroid/util/LruCache;

    iget v0, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->b:I

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->h:Landroid/util/LruCache;

    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
