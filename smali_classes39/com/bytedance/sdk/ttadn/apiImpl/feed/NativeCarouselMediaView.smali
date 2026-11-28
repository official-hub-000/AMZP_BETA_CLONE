.class public final Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;
.super Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$a;,
        Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$b;,
        Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$c;
    }
.end annotation


# static fields
.field public static final g0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$c;

.field public static final h0:I

.field public static final i0:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:Z

.field public F:J

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:J

.field public N:J

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Z

.field public T:Z

.field public U:F

.field public V:I

.field public W:Ljava/lang/String;

.field public final a:Lcom/bytedance/sdk/ttadn/i8;

.field public final a0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$d;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/g6;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;

.field public final c:Ljava/lang/String;

.field public final c0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

.field public final d:Landroid/widget/FrameLayout;

.field public final d0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;

.field public final e:Landroid/widget/FrameLayout;

.field public final e0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$h;

.field public final f:Landroid/widget/ImageView;

.field public final f0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final j:Landroidx/recyclerview/widget/PagerSnapHelper;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroid/widget/LinearLayout;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$a;

.field public final p:Landroid/view/animation/DecelerateInterpolator;

.field public q:Lcom/bytedance/sdk/ttadn/u1;

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/media/MediaPlayer;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$c;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$c;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$c;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_ad_carousel_hint_arrow"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h0:I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_ad_carousel_hint_arrow_fill"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/util/List;ZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sdk/ttadn/g6;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c:Ljava/lang/String;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->j:Landroidx/recyclerview/widget/PagerSnapHelper;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->k:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->l:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$a;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->o:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$a;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->p:Landroid/view/animation/DecelerateInterpolator;

    iput-boolean p4, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    const-string v0, "manual"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->W:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$d;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$d;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$d;

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$h;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$h;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$h;

    new-instance v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->x()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->z()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->y()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->w()V

    const-string v1, "auto"

    const-string v0, "none"

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: videoUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->J()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->O()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/i8;->t()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startBackgroundAudio: videoUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playerExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    :try_start_0
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :goto_3
    invoke-virtual {v2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    new-instance v0, LX/4fo;

    invoke-direct {v0, p0}, LX/4fo;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/4fp;

    invoke-direct {v0, p0}, LX/4fp;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->q()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method private final B()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private final C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->H:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final D()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$i;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final E()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->r:Ljava/util/Map;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/g6;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "image_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_progress_time_marker"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_progress_quartile_marker"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final F()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$d;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->removeAppBackGroundListener(Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->z:Z

    return-void
.end method

.method private final G()V
    .locals 3

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    sget v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i0:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const-string v0, "release to open"

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "slide left to learn more"

    goto :goto_2

    :cond_1
    sget v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h0:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_apiImpl_feed_NativeCarouselMediaView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final a(I)I
    .locals 3

    int-to-float v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final a(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :cond_0
    const v0, 0x66ffffff

    goto :goto_0
.end method

.method private final a(Lcom/bytedance/sdk/ttadn/g6;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v1, "image_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/g6;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_extra_data"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method private final a()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->k:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_apiImpl_feed_NativeCarouselMediaView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    new-instance v4, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    if-nez v5, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_0

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final a(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    int-to-float v2, v2

    mul-float/2addr v3, v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    neg-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G()V

    :cond_0
    return-void
.end method

.method private final a(FJ)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, LX/4fq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4fq;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;FJ)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    mul-float v3, v2, v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->p:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->p:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iput p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/g6;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->V:I

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->I:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Lcom/bytedance/sdk/ttadn/g6;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->l()V

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E()V

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->K:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setHintRevealImmediately(F)V

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->I:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final a(JJ)V
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C:I

    const/4 v6, 0x1

    if-ge v0, v6, :cond_2

    const-wide/16 v1, 0x7d0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iput v6, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C:I

    const-string v0, "view_2s"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C:I

    const/4 v5, 0x2

    if-ge v0, v5, :cond_3

    const-wide/16 v1, 0x1770

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    iput v5, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C:I

    const-string v0, "view_6s"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C:I

    const/4 v3, 0x3

    if-ge v0, v3, :cond_4

    const-wide/16 v1, 0x3a98

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    iput v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C:I

    const-string v0, "view_15s"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->D:I

    const/4 v4, 0x4

    if-ge v0, v6, :cond_5

    int-to-long v1, v4

    mul-long/2addr v1, p1

    cmp-long v0, v1, p3

    if-ltz v0, :cond_6

    iput v6, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->D:I

    const-string v0, "view_firstquartile"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-ge v0, v5, :cond_7

    :cond_6
    int-to-long v1, v5

    mul-long/2addr v1, p1

    cmp-long v0, v1, p3

    if-ltz v0, :cond_8

    iput v5, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->D:I

    const-string v0, "view_midpoint"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-ge v0, v3, :cond_0

    :cond_8
    int-to-long v0, v4

    mul-long/2addr p1, v0

    int-to-long v0, v3

    mul-long/2addr p3, v0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_0

    iput v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->D:I

    const-string v0, "view_thirdquartile"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final a(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private final a(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->O:F

    sub-float/2addr v4, v0

    iput v4, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->R:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    cmpl-float v1, v4, v2

    int-to-float v0, v0

    div-float/2addr v4, v0

    if-lez v1, :cond_0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v4, v0

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->Q:F

    sub-float/2addr v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->S:Z

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(F)V

    :cond_2
    return-void
.end method

.method private final a(Landroid/view/MotionEvent;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->T:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->T:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Z)V

    if-eqz p2, :cond_0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->j()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/view/View;)V

    goto :goto_0
.end method

.method private final a(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->q:Lcom/bytedance/sdk/ttadn/u1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    div-float/2addr v11, v1

    :goto_1
    const/4 v9, 0x0

    const/16 v19, 0x0

    move-wide v7, v5

    move v12, v9

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    const-wide/16 v0, 0x10

    add-long v14, v5, v0

    const/16 v16, 0x1

    move-wide v12, v5

    move/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v4, v2}, Lcom/bytedance/sdk/ttadn/h7;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/sdk/ttadn/h7;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/ttadn/h7;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setHintRevealImmediately(F)V

    return-void
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;FJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(FJ)V

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->F:J

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(JJ)V

    return-void
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/media/MediaPlayer;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepared: canResume="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/media/MediaPlayer;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->B()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    :catchall_0
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/MotionEvent;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/view/MotionEvent;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Lcom/bytedance/sdk/ttadn/g6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Lcom/bytedance/sdk/ttadn/g6;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->W:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->y:Z

    return-void
.end method

.method private final a(Lcom/bytedance/sdk/ttadn/g6;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/g6;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "otherclick"

    const-string v5, "slide_image"

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/g6;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "slide"

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_slide_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E()V

    return-void
.end method

.method public static final synthetic a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c()Z

    move-result p0

    return p0
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/media/MediaPlayer;II)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: what="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->q()V

    const/4 v0, 0x1

    return v0
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_0
    return v3

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/view/MotionEvent;Z)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C()V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Landroid/view/MotionEvent;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Z)V

    :goto_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method private final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Landroid/view/View;

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->V:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_show_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_slide_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->O:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->P:F

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    iput v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->Q:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->R:F

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->S:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->T:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;F)V
    .locals 0

    nop

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setHintRevealImmediately(F)V

    return-void
.end method

.method public static final synthetic b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E:Z

    return-void
.end method

.method private final b(Lcom/bytedance/sdk/ttadn/g6;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/g6;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "othershow"

    const-string v5, "image"

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final b(Lcom/bytedance/sdk/ttadn/g6;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/g6;)Lorg/json/JSONObject;

    move-result-object v6

    :try_start_0
    const-string v0, "fail_reason"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "othershow_fail"

    const-string v5, "image"

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final b(Z)V
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->T:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    if-nez p1, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->K:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->S:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez p1, :cond_6

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->R:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    const v0, 0x3e0a3d71    # 0.135f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_1
    const v5, 0x3e99999a    # 0.3f

    if-nez p1, :cond_5

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->T:Z

    if-eqz v2, :cond_2

    iput-boolean v6, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->K:Z

    iget v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    const-string v1, "left"

    const-string v0, "manual"

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Lcom/bytedance/sdk/ttadn/g6;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->j()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/view/View;)V

    const-wide/16 v0, 0x1a4

    invoke-direct {p0, v3, v0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(FJ)V

    :goto_3
    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->S:Z

    iput v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->R:F

    return-void

    :cond_2
    if-eqz v1, :cond_3

    const-wide/16 v0, 0xdc

    invoke-direct {p0, v3, v0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(FJ)V

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x118

    if-eqz v0, :cond_4

    invoke-direct {p0, v5, v1, v2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(FJ)V

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(FJ)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final b()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final synthetic b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h()V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;FJ)V
    .locals 0

    nop

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(FJ)V

    return-void
.end method

.method public static final synthetic c(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    return-void
.end method

.method private final c(Lcom/bytedance/sdk/ttadn/g6;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->m()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/g6;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "realtime_click"

    const-string v5, "slide"

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(JLcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final c(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private final c()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final c(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->K:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->O:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->P:F

    sub-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    const/4 v0, 0x1

    if-gez v1, :cond_3

    return v0

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->U:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final synthetic d(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i()V

    return-void
.end method

.method public static final synthetic d(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->B:Z

    return-void
.end method

.method private final d()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canResume: result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", focus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final d(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->T:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C()V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Z)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method private final e()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->c()Lcom/bytedance/sdk/ttadn/u0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->a()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    return p0
.end method

.method private final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->B:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final g()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method

.method public static final synthetic g(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E:Z

    return p0
.end method

.method private final h()V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->j:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    iget v7, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    if-ne v6, v7, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-le v6, v7, :cond_4

    const-string v5, "left"

    :goto_1
    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->M:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    if-nez v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->N:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->M:J

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->W:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/g6;

    invoke-direct {p0, v0, v5}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/g6;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->W:Ljava/lang/String;

    invoke-direct {p0, v6, v0, v5}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "manual"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->W:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v5, "right"

    goto :goto_1
.end method

.method public static final synthetic h(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->H:Z

    return p0
.end method

.method public static final synthetic i(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    return-object p0
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    :cond_1
    return-void
.end method

.method private final j()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->j:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v0
.end method

.method public static final synthetic j(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic k(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->F:J

    return-wide v0
.end method

.method private final k()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    if-ge v1, v2, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i()V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->L:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final synthetic l(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Lcom/bytedance/sdk/ttadn/i8;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a:Lcom/bytedance/sdk/ttadn/i8;

    return-object p0
.end method

.method private final l()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->J:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->k()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->J:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->K:Z

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Z)V

    new-instance v0, LX/4ft;

    invoke-direct {v0, p0}, LX/4ft;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final synthetic m(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final m()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c:Ljava/lang/String;

    const-string v0, "embeded_ad"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "draw_ad"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method private final n()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final synthetic n(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    return p0
.end method

.method private final o()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->D()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n()V

    return-void
.end method

.method public static final synthetic o(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    return p0
.end method

.method private final p()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$d;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/ActivityStack;->addAppBackGroundListener(Lcom/bytedance/sdk/ttadn/utils/ActivityStack$c;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->z:Z

    return-void
.end method

.method public static final synthetic p(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->l()V

    return-void
.end method

.method private final q()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->D()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->F:J

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    return-void
.end method

.method public static final synthetic q(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->o()V

    return-void
.end method

.method private final r()V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->K:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->T:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->S:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->R:F

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setHintRevealImmediately(F)V

    return-void
.end method

.method public static final synthetic r(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t()V

    return-void
.end method

.method private final s()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeBackgroundAudio: player="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prepared="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    :try_start_0
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Landroid/media/MediaPlayer;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->q()V

    goto :goto_1
.end method

.method public static final synthetic s(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v()V

    return-void
.end method

.method private final setHintRevealImmediately(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, LX/4fr;

    invoke-direct {v0, p0, p1}, LX/4fr;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;F)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(F)V

    return-void
.end method

.method private final t()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumePlayback: canResume="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioPrepared="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioPausedByLifecycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->B()V

    return-void
.end method

.method public static final synthetic t(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->C()V

    return-void
.end method

.method private final u()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final u(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 3

    const v2, 0x3e99999a    # 0.3f

    const-wide/16 v0, 0x104

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(FJ)V

    return-void
.end method

.method private final v()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->B:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->B:Z

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$f;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public static synthetic v(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->u(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    return-void
.end method

.method private final w()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_show_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_location"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-string v1, "enter_method"

    const-string v0, "auto"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-string v1, "action_type"

    const-string v0, "none"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->n:Ljava/util/LinkedHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_slide_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E()V

    return-void
.end method

.method private final x()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    new-instance v0, LX/4fs;

    invoke-direct {v0, p0}, LX/4fs;-><init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x800013

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x10

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    const v0, 0x3f866666    # 1.05f

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x3c

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    const/4 v1, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->g:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->setHintRevealImmediately(F)V

    return-void
.end method

.method private final y()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->k:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->k:Landroid/widget/LinearLayout;

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->l:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->k:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v0, 0xa0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final z()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->o:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->d:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->j:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->e0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$h;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$g;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final getCarouselAudioMuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c8;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAttached: hasFocus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarouselAudio"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->onAttachedToWindow()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->N:J

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->x:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->p()V

    const/16 v1, 0x32

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/af;->b(Landroid/view/View;II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->v()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->r()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->G:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->l()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->w:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->x:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->f()V

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->A:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c0:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView$e;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->q()V

    invoke-super {p0}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->onDetachedFromWindow()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkMediaView;->onWindowFocusChanged(Z)V

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->w:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->r()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->o()V

    goto :goto_0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t()V

    :goto_1
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->o()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCarouselAudioMuted(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->t:Z

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->s:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final setCreativeClickListener(Lcom/bytedance/sdk/ttadn/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->q:Lcom/bytedance/sdk/ttadn/u1;

    return-void
.end method

.method public final setSharedInteractionExtras(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->r:Ljava/util/Map;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->E()V

    return-void
.end method
