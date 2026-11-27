.class public final Lai/blurrr/video/album/h0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

.field public final b:Landroid/util/Size;

.field public final c:I

.field public d:F

.field public e:F

.field public final f:Lkotlinx/coroutines/flow/n1;

.field public final g:Lkotlinx/coroutines/flow/a1;

.field public final h:Lga/c;

.field public i:Lca/l0;

.field public j:F

.field public k:I

.field public l:Landroid/net/Uri;

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;)V
    .locals 2

    const-string v0, "frameRetrieverManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/h0;->a:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    new-instance p1, Landroid/util/Size;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {p1, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lai/blurrr/video/album/h0;->b:Landroid/util/Size;

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/album/h0;->c:I

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/h0;->f:Lkotlinx/coroutines/flow/n1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/h0;->g:Lkotlinx/coroutines/flow/a1;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lga/m;->a:Lda/c;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/album/h0;->h:Lga/c;

    int-to-float p1, p1

    iput p1, p0, Lai/blurrr/video/album/h0;->j:F

    return-void
.end method
