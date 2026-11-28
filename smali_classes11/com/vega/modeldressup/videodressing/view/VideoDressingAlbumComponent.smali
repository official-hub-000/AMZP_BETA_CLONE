.class public final Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->c:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->d:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;)V

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->g:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$galleryListener$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    return-object v0
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    sget-object v2, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$1;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$1;

    new-instance v1, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v0

    invoke-interface {v0, p1, v1, v2}, Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;->n(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/modeldressup/report/VideoDressingReporter;->h()V

    return-void
.end method
