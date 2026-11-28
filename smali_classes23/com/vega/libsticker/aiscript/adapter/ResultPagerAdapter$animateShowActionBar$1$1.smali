.class public final Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;->e:Landroid/view/View;

    iput-boolean p2, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;->e:Landroid/view/View;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p1, Lcom/vega/ui/util/AnAnimator;->g:Landroid/animation/TimeInterpolator;

    iget-boolean v1, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;->f:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v0}, Lcom/vega/ui/util/AnAnimator;->a(Lcom/vega/ui/util/AnAnimator;[F)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    new-instance v2, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;->e:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1;->f:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1$1;-><init>(Landroid/view/View;Z)V

    iput-object v2, p1, Lcom/vega/ui/util/AnAnimator;->f:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/vega/ui/util/AnAnimator;->a(Lcom/vega/ui/util/AnAnimator;[F)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
