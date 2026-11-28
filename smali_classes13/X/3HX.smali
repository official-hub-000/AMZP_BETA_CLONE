.class public final synthetic LX/3HX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/util/AppBarLayoutEx;

.field public final synthetic b:Lcom/vega/util/AppBarLayoutStateChangedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/util/AppBarLayoutEx;Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$initObserve$6$2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HX;->a:Lcom/vega/util/AppBarLayoutEx;

    iput-object p2, p0, LX/3HX;->b:Lcom/vega/util/AppBarLayoutStateChangedListener;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 4

    iget-object v3, p0, LX/3HX;->a:Lcom/vega/util/AppBarLayoutEx;

    iget-object v2, p0, LX/3HX;->b:Lcom/vega/util/AppBarLayoutStateChangedListener;

    if-nez p2, :cond_1

    iget-object v1, v3, Lcom/vega/util/AppBarLayoutEx;->c:Lcom/vega/util/AppBarLayoutState;

    sget-object v0, Lcom/vega/util/AppBarLayoutState;->a:Lcom/vega/util/AppBarLayoutState;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, Lcom/vega/util/AppBarLayoutStateChangedListener;->a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/util/AppBarLayoutState;)V

    :cond_0
    iput-object v0, v3, Lcom/vega/util/AppBarLayoutEx;->c:Lcom/vega/util/AppBarLayoutState;

    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-lt v1, v0, :cond_3

    iget-object v1, v3, Lcom/vega/util/AppBarLayoutEx;->c:Lcom/vega/util/AppBarLayoutState;

    sget-object v0, Lcom/vega/util/AppBarLayoutState;->b:Lcom/vega/util/AppBarLayoutState;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, Lcom/vega/util/AppBarLayoutStateChangedListener;->a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/util/AppBarLayoutState;)V

    :cond_2
    iput-object v0, v3, Lcom/vega/util/AppBarLayoutEx;->c:Lcom/vega/util/AppBarLayoutState;

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/util/AppBarLayoutEx;->c:Lcom/vega/util/AppBarLayoutState;

    sget-object v0, Lcom/vega/util/AppBarLayoutState;->c:Lcom/vega/util/AppBarLayoutState;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, Lcom/vega/util/AppBarLayoutStateChangedListener;->a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/util/AppBarLayoutState;)V

    :cond_4
    iput-object v0, v3, Lcom/vega/util/AppBarLayoutEx;->c:Lcom/vega/util/AppBarLayoutState;

    goto :goto_0
.end method
