.class public final Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/digitalhuman/view/NewSubVideoPreviewOperationWithColorPicker;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/NewSubVideoPreviewOperationWithColorPicker;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperationWithColorPicker;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubVideoSelectBoxOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0, v1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    return-object v2

    :cond_0
    new-instance v0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method
