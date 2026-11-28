.class public final Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog$onCreate$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog$onCreate$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog$onCreate$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordLegalStatementDialog;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
