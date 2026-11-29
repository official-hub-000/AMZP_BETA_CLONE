.class public final Lai/blurrr/video/album/AlbumViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/album/AlbumViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:[Ljava/lang/String;


# instance fields
.field public final a:Lq/k;

.field public final b:Lq/f0;

.field public final c:Lorg/apache/tika/config/b;

.field public final d:Lm2/e;

.field public final e:Lcom/google/firebase/crashlytics/internal/common/k;

.field public f:Lai/blurrr/video/album/AlbumActivity$MediaType;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public volatile l:F

.field public final m:Lkotlinx/coroutines/flow/n1;

.field public final n:Lkotlinx/coroutines/flow/a1;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "HEIC"

    const-string v1, "HEIF"

    const-string v2, "bmp"

    const-string v3, "CR2"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/album/AlbumViewModel;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq/k;Lq/f0;Lorg/apache/tika/config/b;Lm2/e;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/AlbumViewModel;->a:Lq/k;

    iput-object p2, p0, Lai/blurrr/video/album/AlbumViewModel;->b:Lq/f0;

    iput-object p3, p0, Lai/blurrr/video/album/AlbumViewModel;->c:Lorg/apache/tika/config/b;

    iput-object p4, p0, Lai/blurrr/video/album/AlbumViewModel;->d:Lm2/e;

    iput-object p5, p0, Lai/blurrr/video/album/AlbumViewModel;->e:Lcom/google/firebase/crashlytics/internal/common/k;

    sget-object p1, Lai/blurrr/video/album/AlbumActivity$MediaType;->ALL:Lai/blurrr/video/album/AlbumActivity$MediaType;

    iput-object p1, p0, Lai/blurrr/video/album/AlbumViewModel;->f:Lai/blurrr/video/album/AlbumActivity$MediaType;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lai/blurrr/video/album/AlbumViewModel;->k:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lai/blurrr/video/album/AlbumViewModel;->l:F

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/AlbumViewModel;->m:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/AlbumViewModel;->n:Lkotlinx/coroutines/flow/a1;

    return-void
.end method


# virtual methods
.method public final a(Lo/b;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/album/AlbumViewModel;->m:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo/b;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/album/j;

    invoke-direct {v3, p1, p0, v0}, Lai/blurrr/video/album/j;-><init>(Lo/b;Lai/blurrr/video/album/AlbumViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v0, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
