.class public final Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;
.super Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

.field public final c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/logic/callback/InnerSaveDraftCallbackImpl;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$SaveDraftConfig;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_draftbox_logic_callback_SaveDraftCallbackImpl_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    new-instance v0, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl$onComplete$1;-><init>(Lcom/xt/retouch/draftbox/logic/callback/SaveDraftCallbackImpl;ILjava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
