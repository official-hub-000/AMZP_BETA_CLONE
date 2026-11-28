.class public Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;
.super Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->t:Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->p:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_UrlTemplate_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/template_cache"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->t:Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->r:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_UrlTemplate_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->s:Z

    return v0
.end method
