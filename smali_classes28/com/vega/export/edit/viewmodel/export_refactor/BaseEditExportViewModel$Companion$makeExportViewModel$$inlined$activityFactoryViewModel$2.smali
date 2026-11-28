.class public final Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion;->a(Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lkotlin/Lazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Lorg/koin/core/qualifier/Qualifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->e:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->f:Lorg/koin/core/qualifier/Qualifier;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->h:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->e:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->f:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel$Companion$makeExportViewModel$$inlined$activityFactoryViewModel$2;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/viewmodel/CreationExtras;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lcom/vega/infrastructure/koin/ScopeExKt;->c(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v6

    const-class v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/koin/GetViewModelKt;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lcom/vega/infrastructure/koin/ScopeProxy;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
