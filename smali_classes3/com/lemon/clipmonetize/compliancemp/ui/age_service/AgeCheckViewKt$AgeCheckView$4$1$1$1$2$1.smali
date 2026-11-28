.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;)V
    .locals 0

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v5, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->j()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->s()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Landroidx/compose/foundation/text/selection/TextSelectionColors;-><init>(JJ)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;)V

    const v0, 0x5206d6d7

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v1, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
