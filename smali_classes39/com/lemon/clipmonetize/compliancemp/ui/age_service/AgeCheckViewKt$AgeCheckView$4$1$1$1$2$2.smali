.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;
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
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Companion;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->c:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/43S;

    invoke-direct {v4, v5, v0}, LX/43S;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;-><init>()V

    invoke-virtual {v4, v0}, LX/43S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format;-><init>(Ljava/util/List;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Year;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Year;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$MonthName;

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    add-int/lit8 v4, v0, -0x1

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$MonthName;

    iget-object v0, v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$MonthName;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;->a:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$DayOfMonth;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$DayOfMonth;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    instance-of v0, v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Literal;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Literal;

    iget-object v0, v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Literal;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_1
    const v0, -0x6694950f

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez v4, :cond_9

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->k0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->i(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->l()J

    move-result-wide v6

    :goto_2
    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x30

    const v28, 0xfff8

    move-object v11, v10

    move-object v12, v10

    move-wide v13, v8

    move-object v15, v10

    move-object/from16 v16, v10

    move-wide/from16 v17, v8

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v27, v19

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1$1$2$2;->b:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;->w()J

    move-result-wide v6

    goto :goto_2
.end method
