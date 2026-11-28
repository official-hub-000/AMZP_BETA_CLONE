.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;",
            "Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(IJJ)J
    .locals 7

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;->a()I

    move-result v6

    :goto_0
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    if-le v5, v6, :cond_1

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v0, v5, v0

    invoke-static {v0, v6, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    return-wide v0
.end method

.method public final synthetic M(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection$-CC;->$default$onPreFling-QWom1Mo(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic s0(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection$-CC;->$default$onPostFling-RZ2iAVY(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u0(IJ)J
    .locals 7

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->c:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->b:Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$createNestedScrollConnection$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-float v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    if-ge v5, v3, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    neg-float v0, v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v5

    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    if-le v1, v5, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v3, :cond_0

    sub-int/2addr v1, v5

    int-to-float v0, v1

    div-float/2addr v0, v2

    neg-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide p2

    :cond_0
    return-wide p2

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    return-wide v0
.end method
