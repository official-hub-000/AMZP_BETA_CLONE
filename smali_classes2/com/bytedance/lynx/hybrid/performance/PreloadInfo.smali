.class public Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;
.super Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;


# instance fields
.field public final j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "+",
            "Lcom/bytedance/lynx/hybrid/base/IHybridView;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->j:I

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->k:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->m:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lynx/hybrid/performance/PreloadInfo;->j:I

    return v0
.end method
