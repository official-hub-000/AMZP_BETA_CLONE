.class public final Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/gallery/ui/local/LocalMediaRepository;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/gallery/ui/local/LocalMediaRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/gallery/ui/local/LocalMediaRepository;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->f:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MyTag"

    const-string v0, "on refresh local media"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1$1;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->f:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1$1;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
