.class public final Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$1;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initGestureListener$1;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->d:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;->a:Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
