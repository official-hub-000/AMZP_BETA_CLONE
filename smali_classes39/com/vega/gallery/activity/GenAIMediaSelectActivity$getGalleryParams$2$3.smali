.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$3;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$3;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iget-object v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {v3}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->V:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_1
    const v5, 0x7f121fa4

    if-lez v2, :cond_a

    iget-object v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    if-lez v2, :cond_9

    const/16 v0, 0xc

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-lez v2, :cond_8

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->U:Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v4, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {v3}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, p1}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->F1(Ljava/util/List;)V

    :goto_4
    iget v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->W:I

    if-nez v0, :cond_6

    if-lez v2, :cond_6

    iget-object v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_6

    const v0, 0x7f093332

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0MG;

    invoke-direct {v0, v3, v1}, LX/0MG;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_5
    iput v2, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->W:I

    goto/16 :goto_1

    :cond_6
    iget v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->W:I

    if-lez v0, :cond_5

    if-nez v2, :cond_5

    iget-object v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;

    invoke-static {v0}, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->a(Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v2}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->G1(I)V

    goto :goto_4

    :cond_8
    const/16 v5, 0x8

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_6
.end method
