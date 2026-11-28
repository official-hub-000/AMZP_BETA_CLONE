.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$3;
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
.field public final synthetic e:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$3;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/RecordDialogAction;->b:Lcom/vega/edit/base/utils/RecordDialogAction;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity$initObservers$3$1$3;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorAuthRecordActivity;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->n(Lcom/vega/edit/base/utils/RecordDialogAction;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
