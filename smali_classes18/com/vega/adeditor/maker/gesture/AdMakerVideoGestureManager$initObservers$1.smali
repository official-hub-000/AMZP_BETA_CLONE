.class public final Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/util/Size;

    iget-object v2, p0, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$initObservers$1;->e:Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;

    iget-object v1, v2, Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;->b:Lcom/vega/adeditor/maker/view/AdMakerInfoStickerEditorView;

    new-instance v0, LX/14b;

    invoke-direct {v0, v2, p1}, LX/14b;-><init>(Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager;Landroid/util/Size;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
