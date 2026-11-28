.class public final synthetic LX/3gh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gh;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v5, p0, LX/3gh;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;

    iget-boolean v0, v5, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->j:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    iput-boolean v10, v5, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->j:Z

    sget-object v3, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog;->m:Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;

    invoke-direct {v1, v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$1;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    new-instance v0, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$2;

    invoke-direct {v0, v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment$doGenerate$2;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v10}, Lcom/vega/modeldressup/picturedressing/choosemodel/dialog/PictureDressingPermissionCollectionDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/modeldressup/repository/ModelDressUpDataExKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v7, ","

    const/4 v8, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate"

    invoke-static {v1, v0, v2}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->Y3()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v10, v4, :cond_0

    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, v5, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/modeldressup/picturedressing/choosemodel/ChooseModelFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->j(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1
.end method
