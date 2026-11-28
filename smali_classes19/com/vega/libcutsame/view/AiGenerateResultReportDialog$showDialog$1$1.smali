.class public final Lcom/vega/libcutsame/view/AiGenerateResultReportDialog$showDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/AiGenerateResultReportDialog;->k()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/AiGenerateResultReportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/AiGenerateResultReportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/AiGenerateResultReportDialog$showDialog$1$1;->e:Lcom/vega/libcutsame/view/AiGenerateResultReportDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/AiGenerateResultReportDialog$showDialog$1$1;->e:Lcom/vega/libcutsame/view/AiGenerateResultReportDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/view/AiGenerateResultReportDialog;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/view/AiGenerateResultReportDialog$showDialog$1$1;->e:Lcom/vega/libcutsame/view/AiGenerateResultReportDialog;

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
