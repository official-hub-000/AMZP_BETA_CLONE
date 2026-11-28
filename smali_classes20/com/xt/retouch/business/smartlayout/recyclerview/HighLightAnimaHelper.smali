.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/animation/Animator;

.field public d:F

.field public e:Landroid/graphics/Bitmap;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->b:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->d:F

    sget-object v0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$maskPaint$2;->e:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$maskPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$bitmapPaint$2;->e:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$bitmapPaint$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper$2;-><init>(Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->c:Landroid/animation/Animator;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->d:F

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
