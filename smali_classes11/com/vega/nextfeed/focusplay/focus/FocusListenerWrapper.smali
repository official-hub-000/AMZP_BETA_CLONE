.class public final Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;


# instance fields
.field public final a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

.field public b:Ljava/lang/String;

.field public final c:Landroid/graphics/Rect;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;Lcom/vega/nextfeed/focusplay/common/CardStateKeeper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->G()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->K(Lcom/vega/nextfeed/focusplay/OScrollStateHelper$focusLoop$1$1;)V

    return-void
.end method

.method public final L()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->L()F

    move-result v0

    return v0
.end method

.method public final M()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->M()F

    move-result v0

    return v0
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->P()Z

    move-result v0

    return v0
.end method

.method public final R()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->R()Z

    move-result v0

    return v0
.end method

.method public final S()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->S()F

    move-result v0

    return v0
.end method

.method public final V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->d:Z

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0, p1}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->V(Lcom/vega/nextfeed/focusplay/common/CardContextState;)V

    return-void
.end method

.method public final Z()F
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->Z()F

    move-result v0

    return v0
.end method

.method public final a()Landroid/graphics/Rect;
    .locals 5

    sget-object v2, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->a:Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;

    invoke-virtual {p0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->G()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->c:Landroid/graphics/Rect;

    invoke-static {v2, v1, v0}, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->b(Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->c:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->S()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->M()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->L()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->Z()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/nextfeed/focusplay/util/ViewLocationUtil;->a(Landroid/graphics/Rect;FFFF)V

    return-object v4
.end method

.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->d:Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->d:Z

    return v0
.end method

.method public final f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->d:Z

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->f(Lcom/vega/nextfeed/focusplay/common/CardContextState;LX/4jq;)V

    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a:Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;

    invoke-interface {v0}, Lcom/vega/nextfeed/focusplay/focus/OIFocusListener;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->d:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->b:Ljava/lang/String;

    return-object v0
.end method
