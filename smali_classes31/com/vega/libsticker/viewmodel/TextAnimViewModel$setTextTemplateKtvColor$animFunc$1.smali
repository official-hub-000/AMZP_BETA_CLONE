.class public final Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/StickerAnimation;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;Lcom/vega/middlebridge/swig/StickerAnimation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;->f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;->g:Lcom/vega/middlebridge/swig/StickerAnimation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;->f:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;->g:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, p1, v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->i7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
