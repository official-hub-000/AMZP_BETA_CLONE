.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1$1;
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
.field public final synthetic e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1$1;->e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iput p2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1$1;->e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v0, v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->c:Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1$1;->f:I

    iget-object v3, v0, Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;->j:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f12007c

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "tvLoadingTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method
