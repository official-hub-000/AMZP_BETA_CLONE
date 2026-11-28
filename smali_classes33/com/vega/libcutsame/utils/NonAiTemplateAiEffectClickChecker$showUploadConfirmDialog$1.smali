.class public final Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$1;->e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$1;->e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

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

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$showUploadConfirmDialog$1;->e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-virtual {v0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->a()V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v0, "allow"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->p(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
