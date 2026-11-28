.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt;->a(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

.field public final synthetic d:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->d:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0xb

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->k()J

    move-result-wide v7

    const/4 v0, 0x0

    int-to-float v11, v0

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;->c()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;->e()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->d:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;)V

    const v0, -0x13334558

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3$2;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->d:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$3$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;)V

    const v0, -0x44b60a1a

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/ComposableSingletons$AgeCheckViewKt;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/ComposableSingletons$AgeCheckViewKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/ComposableSingletons$AgeCheckViewKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const-wide/16 v9, 0x0

    const v13, 0x180d86

    const/16 v14, 0x20

    invoke-static/range {v3 .. v14}, Landroidx/compose/material/AppBarKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
