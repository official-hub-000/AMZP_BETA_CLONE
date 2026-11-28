.class public final Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;
.super Landroidx/cardview/widget/CardView;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Z

.field public final c:Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView$isAITranslateProcessOptConfigEnable$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView$isAITranslateProcessOptConfigEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->a:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->d:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060653

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->h:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f122962

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->i:Ljava/lang/String;

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->j:I

    new-instance v3, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

    new-instance v7, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;

    new-instance v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView$1;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V

    invoke-direct {v7, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-direct {v3, p1, v7, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;-><init>(Landroid/content/Context;Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

    const v0, 0x7f0c0a06

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093ded

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v0, 0x7f090598

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->f:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView$initView$1;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/3Il;

    invoke-direct {v0, p0}, LX/3Il;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_2
    const v0, 0x7f1229cf

    goto :goto_0
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->d:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->b:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v3, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->e:I

    return-void
.end method

.method public final getItemClickCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->k:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setItemClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setListMode(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->g:I

    return-void
.end method

.method public final setPopupWindowShow(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->b:Z

    if-eq p1, v0, :cond_5

    iput-boolean p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->b:Z

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget v7, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x2

    new-array v1, v5, [I

    const/4 v0, 0x0

    :goto_1
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v5, :cond_4

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->f:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->f:Landroid/widget/ImageView;

    const v0, 0x7f082362

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v8

    div-int/2addr v0, v5

    add-int/2addr v2, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    if-nez v7, :cond_6

    aget v1, v1, v6

    iget v0, v4, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->e:I

    sub-int/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    invoke-virtual {v4, p0, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->f:Landroid/widget/ImageView;

    const v0, 0x7f082367

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    aget v1, v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2
.end method
