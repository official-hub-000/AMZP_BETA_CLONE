.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;

.field public final synthetic d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

.field public final synthetic e:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;)V
    .locals 0

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iput-object p7, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->e:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->f:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->g:Landroidx/compose/ui/focus/FocusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v1, 0x51

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    invoke-interface {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;->f()F

    move-result v3

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    invoke-interface {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;->c()F

    move-result v2

    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v10, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v13, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->c:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;

    iget-object v11, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->d:Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;

    iget-object v12, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->a:Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;

    iget-object v14, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->e:Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;

    iget-object v8, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->f:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->g:Landroidx/compose/ui/focus/FocusManager;

    const v2, -0x1cd0f17e

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v3, v2, v15}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v2, -0x4ee9b9da

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v15}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v15}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v7, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;

    invoke-direct/range {v7 .. v14}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;)V

    const v2, 0x3da23c71

    invoke-static {v15, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x6

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    new-instance v14, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$2;

    invoke-direct {v14, v10}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;)V

    invoke-virtual {v10}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;

    invoke-direct {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;-><init>()V

    invoke-static {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->j(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v2

    iget v3, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    const/4 v2, 0x1

    invoke-direct {v11, v3, v2, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    iget-object v2, v10, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    iget-boolean v13, v2, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;->c:Z

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v16, 0x206

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    if-nez v1, :cond_4

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v0, 0x8

    invoke-static {v1, v15, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogKt;->a(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_1

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
