.class public final Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

.field public c:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

.field public final d:LX/3Ik;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->b:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    new-instance v0, LX/3Ik;

    invoke-direct {v0, p0}, LX/3Ik;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;)V

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->d:LX/3Ik;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->d:LX/3Ik;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->d:LX/3Ik;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->b:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    if-ltz p1, :cond_3

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    iget-object v3, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1229d9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->h:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->b:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->C(I)V

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    iput-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageItem;->b:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->d:LX/3Ik;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->e:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->j:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerView;->c:Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationPopupWindow;->b:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->C(I)V

    goto :goto_0
.end method
