.class public final synthetic LX/0XE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XE;->a:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0XE;->a:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/ImageMaterialReporter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->l:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    :goto_1
    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->a:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->b()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->k:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->b()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/image/material/ResultSource;->e:Lcom/vega/image/material/ResultSource;

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageTextMaterial;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/IImageEditServiceKt;->a(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageTextMaterial;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageTextMaterial;->y5(Ljava/util/List;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/ImageMaterialReporter;

    const/4 v1, 0x0

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->e()V

    goto/16 :goto_0
.end method
