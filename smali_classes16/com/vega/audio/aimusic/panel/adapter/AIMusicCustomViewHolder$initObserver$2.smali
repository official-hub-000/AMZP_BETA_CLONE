.class public final Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/model/PageType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$2;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/model/PageType;->b:Lcom/vega/audio/aimusic/model/PageType;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$2;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v1, v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$addKeyboardObserve$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$2;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method
