.class final LJqP/fuX$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJqP/fuX;->nr(La4/CN3;ZLandroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic O:Z

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Z

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:La4/CN3;


# direct methods
.method constructor <init>(ZLa4/CN3;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, LJqP/fuX$j;->n:Z

    iput-object p2, p0, LJqP/fuX$j;->t:La4/CN3;

    iput-boolean p3, p0, LJqP/fuX$j;->O:Z

    iput-object p4, p0, LJqP/fuX$j;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LJqP/fuX$j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LJqP/fuX$j;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LJqP/fuX$j;->Z:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LJqP/fuX$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.onboarding.ui.OnboardingContent.<anonymous> (OnboardingActivity.kt:127)"

    const v2, 0x36034471

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->t(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v4, LJqP/fuX$j$j;

    iget-boolean v5, p0, LJqP/fuX$j;->n:Z

    iget-object v6, p0, LJqP/fuX$j;->t:La4/CN3;

    iget-boolean v7, p0, LJqP/fuX$j;->O:Z

    iget-object v8, p0, LJqP/fuX$j;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LJqP/fuX$j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LJqP/fuX$j;->o:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LJqP/fuX$j;->Z:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v11}, LJqP/fuX$j$j;-><init>(ZLa4/CN3;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 p2, 0x36

    const v0, -0x4c31eda5

    invoke-static {v0, v2, v4, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
