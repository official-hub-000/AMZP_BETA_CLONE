.class public final Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$text$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$text$1;->e:I

    iput p2, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$text$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$text$1;->e:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel$updateLoadingProgress$1$text$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
