.class public final Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$4;->e:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$4;->e:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v1, v2, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->A:Lcom/vega/gallery/player/VideoPlayer;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/player/VideoPlayer;->pause()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    goto :goto_1
.end method
