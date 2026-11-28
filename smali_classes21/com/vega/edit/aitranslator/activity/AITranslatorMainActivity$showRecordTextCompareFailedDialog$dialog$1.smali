.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;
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
.field public final synthetic e:F

.field public final synthetic f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public constructor <init>(FLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;->e:F

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v2, Lcom/vega/edit/base/utils/RecordDialogAction;->c:Lcom/vega/edit/base/utils/RecordDialogAction;

    iget v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;->e:F

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->o(Lcom/vega/edit/base/utils/RecordDialogAction;FLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->y1()V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const-string v0, "//ai_translator/auth/record"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
