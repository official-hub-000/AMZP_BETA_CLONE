.class public final Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/SearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    iget-object v1, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N:Landroid/widget/ImageView;

    const/4 v6, 0x0

    const-string v5, "clear"

    if-eqz v1, :cond_7

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/16 v4, 0xa

    const/16 v3, 0x21

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v6, v0

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_3
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->W4()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->y4()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->J4()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->I4()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->t4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/search/SearchMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->N:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v6, v0

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_6
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
