.class public final Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;,
        Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;,
        Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

.field public final i:I

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/RadioGroup;

.field public m:Landroid/widget/TextView;

.field public n:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0, v2, v1}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    const v0, 0x7f0c1139

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->i:I

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->i:I

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 6

    const v0, 0x7f090be4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->j:Landroid/view/View;

    const v0, 0x7f093134

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->n:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f090944

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v2, 0x7f090926

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093fdc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->m:Landroid/widget/TextView;

    const v0, 0x7f09406b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->k:Landroid/view/View;

    const v0, 0x7f093033    # 1.823545E38f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->l:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-boolean v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->c:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->l:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->m:Landroid/widget/TextView;

    if-nez v3, :cond_c

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;->a:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->e:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v4, v2, :cond_8

    :cond_4
    :goto_3
    iget-object v4, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_7

    :goto_4
    iget-object v4, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_6

    :cond_5
    :goto_5
    return-void

    :cond_6
    new-instance v2, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->d:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$initView$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;)V

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    :cond_7
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$FilterTab;->a:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->e:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, -0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->b:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/16 v0, 0x14

    if-eq v2, v0, :cond_f

    const/16 v0, 0x16

    const v1, 0x7f121e5a

    if-eq v2, v0, :cond_e

    const/16 v0, 0x17

    if-eq v2, v0, :cond_d

    packed-switch v2, :pswitch_data_0

    const v0, 0x7f1221b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_0
    const v0, 0x7f121e8a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    :pswitch_1
    const v0, 0x7f121e71

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->k:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->l:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    sget-object v1, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->h:Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel$Config;->b:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->l:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->check(I)V

    :cond_15
    :goto_8
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->l:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_1

    new-instance v0, LX/0GN;

    invoke-direct {v0, p0}, LX/0GN;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyViewAndFilterPanel;->l:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
