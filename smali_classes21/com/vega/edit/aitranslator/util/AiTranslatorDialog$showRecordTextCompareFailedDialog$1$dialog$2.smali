.class public final Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;->f:F

    iput-object p2, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v2, Lcom/vega/edit/base/utils/RecordDialogAction;->b:Lcom/vega/edit/base/utils/RecordDialogAction;

    iget v1, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;->f:F

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AiTranslatorDialog$showRecordTextCompareFailedDialog$1$dialog$2;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->o(Lcom/vega/edit/base/utils/RecordDialogAction;FLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
