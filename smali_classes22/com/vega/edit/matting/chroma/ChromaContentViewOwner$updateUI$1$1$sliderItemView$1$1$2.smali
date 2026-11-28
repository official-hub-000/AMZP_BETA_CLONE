.class public final Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;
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
.field public final synthetic e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

.field public final synthetic f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;Lcom/vega/edit/matting/chroma/ChromaSliderItemData;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    iput-object p2, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iput p3, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->g:I

    iput-boolean p4, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->h0(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    iget-object v3, v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v2, v0, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    iget v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->g:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->h:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->m6(Lcom/vega/edit/matting/reporter/AdjustType;FZ)V

    iget-boolean v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->h:Z

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->f:Lcom/vega/edit/matting/chroma/ChromaSliderItemData;

    iget-object v1, v0, Lcom/vega/edit/matting/chroma/ChromaSliderItemData;->d:Lcom/vega/edit/matting/reporter/AdjustType;

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner$updateUI$1$1$sliderItemView$1$1$2;->e:Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/ChromaContentViewOwner;->q:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->r6()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingType;->d:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/matting/reporter/AdjustType;->a:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v2, v1, v3, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->a(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
