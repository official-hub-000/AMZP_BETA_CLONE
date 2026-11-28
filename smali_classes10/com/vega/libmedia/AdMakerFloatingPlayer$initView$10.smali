.class public final Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$10;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$10;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v1, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->d:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    if-eq v1, v0, :cond_1

    iget-object v3, v2, Lcom/vega/libmedia/AdMakerFloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v3, :cond_0

    const-string v0, "playerContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/3Wr;

    invoke-direct {v2, v3}, LX/3Wr;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
