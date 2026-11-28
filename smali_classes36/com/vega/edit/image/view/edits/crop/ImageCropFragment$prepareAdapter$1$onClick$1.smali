.class public final Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1$onClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;->a(Lcom/vega/edit/video/view/CropItemBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/AdjustResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1$onClick$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/video/viewmodel/AdjustResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1$onClick$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->E6(Lcom/vega/middlebridge/swig/LVVECropRatio;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
