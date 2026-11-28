.class public final Lcom/vega/recorder/LVASContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/asve/context/IASContext;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/recorder/LVASContext$presenterMonitor$2;->e:Lcom/vega/recorder/LVASContext$presenterMonitor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/LVASContext;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/recorder/asve/recorder/IRecordPresenterMonitor;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/LVASContext;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/asve/recorder/IRecordPresenterMonitor;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v0

    const-string v2, "asve"

    invoke-static {v0, v2}, Lcom/vega/recorder/asve/context/IASContext$DefaultImpls;->INVOKEVIRTUAL_com_vega_recorder_asve_context_IASContext$DefaultImpls_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method
