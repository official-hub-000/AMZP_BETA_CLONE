.class public final Lcom/vega/nextfeed/focusplay/focus/strategy/CentralLineFocusStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/focusplay/OScrollStateHelper;Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;Ljava/util/List;Lcom/vega/nextfeed/focusplay/common/CardContextState;)Ljava/util/List;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;->a()Landroid/graphics/Rect;

    move-result-object v8

    iget v1, v8, Landroid/graphics/Rect;->top:I

    int-to-float v2, v1

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v7, v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v4}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->a()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x1

    if-ge v3, v7, :cond_2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v0, v7, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget v0, v8, Landroid/graphics/Rect;->top:I

    if-lt v3, v0, :cond_1

    :goto_2
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;

    invoke-virtual {v0}, Lcom/vega/nextfeed/focusplay/focus/FocusListenerWrapper;->P()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_5
    return-object v6
.end method
