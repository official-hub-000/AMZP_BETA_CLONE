.class public final Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;
.super Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy<",
        "Lcom/vega/property/entity/file/LocalMaterialFile;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:I

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/PropertyFilePreviewActivity;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/preview/strategy/AbsPFilePreviewStrategy;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b:Landroidx/appcompat/app/AppCompatActivity;

    iput p2, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c:I

    new-instance v0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$localMaterialViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$localMaterialViewModel$2;-><init>(Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_optional_ui_preview_strategy_PLocalMaterialPreviewStrategy_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;
    .locals 1

    check-cast p2, Lcom/vega/property/entity/file/LocalMaterialFile;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/property/entity/file/LocalMaterialFile;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;

    invoke-direct {v0, p1, p2}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;-><init>(Landroid/view/ViewGroup;Lcom/vega/property/entity/file/LocalMaterialFile;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/vega/property/entity/file/LocalMaterialFile;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/property/optional/ui/preview/preview/LocalImagePreview;

    invoke-direct {v0, p1, p2}, Lcom/vega/property/optional/ui/preview/preview/LocalImagePreview;-><init>(Landroid/view/ViewGroup;Lcom/vega/property/entity/file/LocalMaterialFile;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    return-object v0
.end method

.method public final d(I)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->e:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v4, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->a:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v5, 0x7f081984

    invoke-virtual {v2}, Lcom/vega/property/entity/file/LocalMaterialFile;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f122361

    :goto_0
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$editItem$1;

    invoke-direct {v8, p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$editItem$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v9, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->h:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v10, 0x7f0819a2

    const v1, 0x7f1221bf

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v13, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$uploadItem$1;

    invoke-direct {v13, p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$uploadItem$1;-><init>(Ljava/lang/Object;)V

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/vega/property/entity/file/LocalMaterialFile;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v10, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->g:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v11, 0x7f081986

    const v1, 0x7f121537

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$1;

    invoke-direct {v14, p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$1;-><init>(Ljava/lang/Object;)V

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v3, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->f:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v4, 0x7f08197f

    const v1, 0x7f121529

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$2;

    invoke-direct {v7, p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$2;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/property/entity/file/LocalMaterialFile;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v10, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->i:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v11, 0x7f081995

    const v1, 0x7f121536

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$3;

    invoke-direct {v14, p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$getMenuList$3;-><init>(Ljava/lang/Object;)V

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const v1, 0x7f1213c9

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 5

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f090cae

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$init$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$init$1;-><init>(Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->INVOKEVIRTUAL_com_vega_property_optional_ui_preview_strategy_PLocalMaterialPreviewStrategy_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "key_property_preview_folder"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->INVOKEVIRTUAL_com_vega_property_optional_ui_preview_strategy_PLocalMaterialPreviewStrategy_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_property_preview_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget v0, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c:I

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->o6(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
