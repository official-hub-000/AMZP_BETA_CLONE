.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;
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
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->h0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v3, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const-string v7, "edit"

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->h0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget v0, v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->H:I

    int-to-long v9, v0

    new-instance v11, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1$1;

    invoke-direct {v11, v1}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-virtual/range {v2 .. v11}, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->H6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JLkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$newGenerate$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->h0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->K6()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v1, "generate"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/modeldressup/report/VideoDressingReporter;->g(Lcom/vega/modeldressup/report/VideoDressingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
