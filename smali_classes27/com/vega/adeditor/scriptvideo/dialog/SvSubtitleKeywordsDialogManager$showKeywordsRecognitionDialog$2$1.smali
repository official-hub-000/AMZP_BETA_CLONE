.class public final Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$showKeywordsRecognitionDialog$2$1;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$showKeywordsRecognitionDialog$2$1;->e:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$showKeywordsRecognitionDialog$2$1;->e:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->l:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
