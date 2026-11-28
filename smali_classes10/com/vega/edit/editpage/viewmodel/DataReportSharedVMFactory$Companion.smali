.class public final Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory;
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

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_viewmodel_DataReportSharedVMFactory$Companion_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->e:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion;->INVOKEVIRTUAL_com_vega_edit_editpage_viewmodel_DataReportSharedVMFactory$Companion_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "common_export_params"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$3;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_report_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    goto :goto_0
.end method
