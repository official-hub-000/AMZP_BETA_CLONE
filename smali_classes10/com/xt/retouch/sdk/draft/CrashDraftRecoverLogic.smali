.class public final Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$Companion;,
        Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$CrashDialogData;,
        Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$DraftLoadCallback;
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public c:Lcom/xt/edit/api/EditRouter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->b:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageDraftManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;ZI)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-boolean v0, v5, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->a:Z

    const-string v2, "CrashDraftRecoverLogic"

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restoreCrashDraft. but hasInit is false"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restoreCrashDraft. but disableCrashDraftRecover is true"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->a()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restoreCrashDraft. but crash draft is null"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/draftbox/api/CrashDraft;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v6, Lcom/xt/retouch/draftbox/api/CrashDraft;->c:Ljava/lang/String;

    new-instance v3, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;Lcom/xt/retouch/draftbox/api/CrashDraft;ZI)V

    new-instance v0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$2;

    invoke-direct {v0, v4, v5}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;)V

    invoke-virtual {p2, v1, v3, v0}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restoreCrashDraft. show CcCrashResumeDialog"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restoreCrashDraft. but draft.dirPath is empty"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
