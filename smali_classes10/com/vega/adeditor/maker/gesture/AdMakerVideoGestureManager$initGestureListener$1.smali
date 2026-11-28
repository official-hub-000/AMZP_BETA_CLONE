.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$1;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initGestureListener$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b:Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;->getStickerCopyButtonStatus()Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    move-result-object v0

    return-object v0
.end method
