.class final LM/S$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/S$j;->qie(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/runtime/State;

.field final synthetic O:LM/S;

.field final synthetic n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

.field final synthetic t:Lsix/I28$n;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lsix/I28$n;LM/S;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, LM/S$j$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p2, p0, LM/S$j$j;->t:Lsix/I28$n;

    iput-object p3, p0, LM/S$j$j;->O:LM/S;

    iput-object p4, p0, LM/S$j$j;->J2:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LM/S$j$j;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.main.maintabs.MainTabTemplateFragment.onViewCreated.<anonymous>.<anonymous>.<anonymous> (MainTabTemplateFragment.kt:177)"

    const v1, -0x66c221a2

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p3, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance p1, LM/S$j$j$j;

    iget-object p3, p0, LM/S$j$j;->n:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v0, p0, LM/S$j$j;->t:Lsix/I28$n;

    iget-object v3, p0, LM/S$j$j;->O:LM/S;

    iget-object v4, p0, LM/S$j$j;->J2:Landroidx/compose/runtime/State;

    invoke-direct {p1, p3, v0, v3, v4}, LM/S$j$j$j;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lsix/I28$n;LM/S;Landroidx/compose/runtime/State;)V

    const/16 p3, 0x36

    const v0, -0x4af2c14c

    invoke-static {v0, v1, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1
    return-void
.end method
