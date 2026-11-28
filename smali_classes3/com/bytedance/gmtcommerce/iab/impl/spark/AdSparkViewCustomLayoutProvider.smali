.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;
.super Lcom/bytedance/hybrid/spark/api/AbsSparkViewCustomLayoutProvider;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public g:Landroidx/appcompat/widget/AppCompatImageView;

.field public h:Landroidx/appcompat/widget/AppCompatImageView;

.field public i:Landroidx/appcompat/widget/AppCompatImageView;

.field public j:Landroidx/appcompat/widget/AppCompatImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroidx/appcompat/widget/AppCompatImageView;

.field public n:Landroid/view/View;

.field public o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsSparkViewCustomLayoutProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->d:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->e:Z

    iput-boolean p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->p:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->n:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_4

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->g()V

    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_2

    :cond_5
    move-object v3, v0

    goto :goto_1
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->i:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    const v1, 0x3eae147b    # 0.34f

    goto :goto_1

    :cond_5
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->c:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->getBottomView()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public final f()Landroid/view/View;
    .locals 12

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c018a

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    const/4 v8, 0x1

    invoke-static {v8, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const v0, 0x7f09011d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->g:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090119

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f09011b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->i:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f09011c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090122

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->k:Landroid/widget/TextView;

    const v0, 0x7f090120

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->l:Landroid/widget/TextView;

    const v0, 0x7f09011e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->m:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090121

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->n:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    if-ne v0, v8, :cond_1f

    const/4 v0, 0x1

    :goto_0
    const v11, 0x7f082665

    if-eqz v0, :cond_1e

    const v1, 0x7f082719

    :goto_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const v10, 0x7f082666

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->h:Landroidx/appcompat/widget/AppCompatImageView;

    const v9, 0x7f0826bb

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->m:Landroidx/appcompat/widget/AppCompatImageView;

    const v6, 0x7f0814ec

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :cond_5
    sget-object v5, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-virtual {v5, v0, v11}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-virtual {v5, v0, v10}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-virtual {v5, v0, v9}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->m:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$2;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$3;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$3;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$4;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider$bindClickListeners$4;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    if-ne v0, v8, :cond_1d

    const/4 v5, 0x1

    :goto_2
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_f

    if-eqz v5, :cond_1c

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_f
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_10

    if-eqz v5, :cond_1b

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    iget-object v6, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_11

    iget-object v5, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v5, :cond_1a

    iget-boolean v0, v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    if-ne v0, v8, :cond_1a

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_19

    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->d(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :goto_6
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    :goto_7
    invoke-static {v1}, Lcom/bytedance/gmtcommerce/iab/ExtUtilsKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    if-nez v1, :cond_16

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->J()Ljava/lang/String;

    move-result-object v1

    :goto_9
    if-nez v1, :cond_16

    :goto_a
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const-string v1, "url"

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    if-nez v0, :cond_20

    :cond_13
    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    :goto_b
    if-nez v0, :cond_20

    goto :goto_c

    :cond_14
    move-object v0, v3

    goto :goto_b

    :cond_15
    move-object v1, v3

    goto :goto_9

    :cond_16
    move-object v2, v1

    goto :goto_a

    :cond_17
    move-object v1, v3

    goto :goto_8

    :cond_18
    move-object v1, v3

    goto :goto_7

    :cond_19
    const/16 v7, 0x8

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto :goto_5

    :cond_1b
    const/16 v0, 0x8

    goto :goto_4

    :cond_1c
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1e
    const v1, 0x7f082665

    goto/16 :goto_1

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_c
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_e
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_20
    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->g()V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v3, :cond_21

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->o:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->l(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/Long;)V

    :cond_21
    return-object v4

    :cond_22
    move-object v3, v1

    goto :goto_e
.end method

.method public final g()V
    .locals 5

    const-string v2, ""

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;->m:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/16 v2, 0x8

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method
