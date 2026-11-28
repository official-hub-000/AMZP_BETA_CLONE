.class public final Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$8;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$8;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$8;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-object v5, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->Y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v6, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    new-instance v7, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v4, v0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
