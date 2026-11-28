.class public final Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$gestureListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$gestureListener$1;->e:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$gestureListener$1;->e:Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;

    iget-object v0, v0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->b:Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;->getStickerCopyButtonStatus()Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;

    move-result-object v0

    return-object v0
.end method
