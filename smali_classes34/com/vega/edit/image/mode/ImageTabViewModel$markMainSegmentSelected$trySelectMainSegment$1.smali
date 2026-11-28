.class public final Lcom/vega/edit/image/mode/ImageTabViewModel$markMainSegmentSelected$trySelectMainSegment$1;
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
.field public final synthetic e:Lcom/vega/edit/image/mode/ImageTabViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/mode/ImageTabViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$markMainSegmentSelected$trySelectMainSegment$1;->e:Lcom/vega/edit/image/mode/ImageTabViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$markMainSegmentSelected$trySelectMainSegment$1;->e:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$markMainSegmentSelected$trySelectMainSegment$1;->e:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->c:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "mainVideoViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
