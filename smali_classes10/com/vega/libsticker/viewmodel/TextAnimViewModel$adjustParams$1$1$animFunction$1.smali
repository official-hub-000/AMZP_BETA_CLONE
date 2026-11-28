.class public final Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public final synthetic g:Lcom/vega/middlebridge/swig/StickerAnimation;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;Lcom/vega/middlebridge/swig/StickerAnimation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->g:Lcom/vega/middlebridge/swig/StickerAnimation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->g:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, p1, v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->i7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    goto :goto_0
.end method
