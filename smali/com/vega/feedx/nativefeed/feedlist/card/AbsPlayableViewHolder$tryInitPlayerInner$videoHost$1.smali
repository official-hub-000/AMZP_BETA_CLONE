.class public final Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->n:Lcom/vega/nextfeed/focusplay/focus/IFocusNextListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/focusplay/focus/IFocusNextListener;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;->n:Lcom/vega/nextfeed/focusplay/focus/IFocusNextListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/focusplay/focus/IFocusNextListener;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder$tryInitPlayerInner$videoHost$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/AbsPlayableViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
