.class public final Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->k:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->i:Z

    if-eqz v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->l:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final W(ILcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V
    .locals 5

    iget v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->l:I

    if-ne v0, p1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->i:Z

    move v3, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iput p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->k:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->d:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->b:I

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;->f:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->c:I

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->mergeFilmingSettings()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;->g:Lcom/vega/theme/VegaCheckBox;

    iget v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;->l:I

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0hm;

    invoke-direct {v0, p0, p2, v2}, LX/0hm;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;ILcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, p2, v2}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter$onBindViewHolder$2;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;ILcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->splitFilmingSettings()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;->g:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter$onBindViewHolder$3;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter$onBindViewHolder$3;-><init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeAdapter;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c08c9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModeViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
