.class public final Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion;

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Landroid/view/View;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Lcom/vega/ui/widget/MarqueeTextView;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->n:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion$toolboxConfig$2;->e:Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5$Companion$toolboxConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->o:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->e:Landroid/view/View;

    const v0, 0x7f093b25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093b27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093b24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093b13

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093b1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->j:Landroid/view/View;

    const v0, 0x7f093b20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092140

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->l:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093b1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/homepage/IToolItem;I)V
    .locals 11

    sget-object v1, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, p2, 0x1

    const-string v3, "play"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "home"

    const/4 v7, 0x0

    const/16 v10, 0x3b0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v1 .. v10}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final h0(Z)V
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3Yu;

    invoke-direct {v0, p0}, LX/3Yu;-><init>(Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/main/home/util/HomePageIconLoader;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolBoxViewHolderV5;->j:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
