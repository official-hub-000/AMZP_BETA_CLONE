.class public Lcom/bytedance/xelement/markdown/MarkdownImage;
.super Ljava/lang/Object;


# static fields
.field public static final l:Lcom/facebook/imagepipeline/common/ResizeOptions;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/lynx/tasm/behavior/LynxContext;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Lcom/facebook/drawee/view/DraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/DraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/facebook/drawee/controller/BaseControllerListener;

.field public i:Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

.field public j:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final k:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/facebook/imagepipeline/common/ResizeOptions;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    sput-object v1, Lcom/bytedance/xelement/markdown/MarkdownImage;->l:Lcom/facebook/imagepipeline/common/ResizeOptions;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;ZZ)V
    .locals 11

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v5, Lcom/bytedance/xelement/markdown/MarkdownImage;->k:Ljava/util/concurrent/CountDownLatch;

    new-instance v4, LX/3SZ;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v10, p4

    move/from16 v9, p5

    invoke-direct/range {v4 .. v10}, LX/3SZ;-><init>(Lcom/bytedance/xelement/markdown/MarkdownImage;Ljava/lang/String;Lcom/lynx/tasm/behavior/LynxContext;Lcom/bytedance/xelement/markdown/MarkdownDrawableCallback;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-static {v4}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    if-eqz p6, :cond_0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
