.class public final Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$ChecklistItem;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$4;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$4;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/CutSameConfig;->a:Lcom/vega/cutsameedit/CutSameConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/CutSameConfig;->d:Lcom/vega/kv/KvStorage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "need_show_upload_confirm_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->c:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$4;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$1;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$1;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    sget-object v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$2;->e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120bc5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120bc3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120bc2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120bc4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjSvOeGnkXo25Wmg0HhA8rTAcqw9Iu80UEr2ZJ4qS1YZ+dOlXy/XEM="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->p(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
