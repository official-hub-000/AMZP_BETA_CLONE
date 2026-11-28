.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$3;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iput p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$3;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$3;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iget v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$3;->f:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->a(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
