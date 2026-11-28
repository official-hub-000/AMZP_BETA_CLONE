.class public final Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->M8(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->e:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->h:Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->e:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->h:Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;->i:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
