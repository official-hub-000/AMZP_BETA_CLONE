.class public final Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/vega/ui/widget/MarqueeTextView;

.field public final f:Landroid/view/View;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/view/View;

.field public final i:Lcom/vega/ui/widget/MarqueeTextView;

.field public final j:Lcom/vega/ui/widget/MarqueeTextView;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093b1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093b31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f093b1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->f:Landroid/view/View;

    const v0, 0x7f093b20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093b12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->h:Landroid/view/View;

    const v0, 0x7f092aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->i:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f093b1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f093b1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopPlayActivity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolListAdapterV5"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3Yw;

    invoke-direct {v0, p0}, LX/3Yw;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/main/home/util/HomePageIconLoader;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->f:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
