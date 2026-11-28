.class public final Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lkotlin/Lazy;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/EditExportRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/EditExportRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditExportRefactorConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$3;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/EditExportRefactorConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/EditExportRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditExportRefactorConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DuplicateCheckHashMap"

    const-string v0, "BaseEditExportViewModel new version"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method
