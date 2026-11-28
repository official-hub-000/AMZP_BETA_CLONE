.class public final Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/middlebridge/swig/LVVEAnimType;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/StickerAnimation;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->f:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->g:Lcom/vega/middlebridge/swig/StickerAnimation;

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

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    :goto_1
    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->f:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->g:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, p1, v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->i7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->f:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, p1, v4}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    goto :goto_0
.end method
