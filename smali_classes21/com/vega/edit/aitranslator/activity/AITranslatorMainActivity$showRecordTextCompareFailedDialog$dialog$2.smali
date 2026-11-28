.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;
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
.field public final synthetic e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(FLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->y1()V

    sget-object v3, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v2, Lcom/vega/edit/base/utils/RecordDialogAction;->b:Lcom/vega/edit/base/utils/RecordDialogAction;

    iget v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;->f:F

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showRecordTextCompareFailedDialog$dialog$2;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->o(Lcom/vega/edit/base/utils/RecordDialogAction;FLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
