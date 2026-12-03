.class final LzT/Ln$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzT/Ln$j;->rl(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LeQ/fuX;

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic n:LM/eZk$j;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function1;

.field final synthetic t:Lsix/I28$n;


# direct methods
.method constructor <init>(LM/eZk$j;Lsix/I28$n;Lkotlin/jvm/functions/Function0;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LzT/Ln$j$j;->n:LM/eZk$j;

    iput-object p2, p0, LzT/Ln$j$j;->t:Lsix/I28$n;

    iput-object p3, p0, LzT/Ln$j$j;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LzT/Ln$j$j;->J2:LeQ/fuX;

    iput-object p5, p0, LzT/Ln$j$j;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LzT/Ln$j$j;->o:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lsix/I28$n;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LzT/Ln$j$j;->t(Lsix/I28$n;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lsix/I28$n;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lsix/I28;->O()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LzT/Ln$j$j;->rl(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.TemplateList.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplateList.kt:94)"

    const v1, -0x53baa913

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const p1, -0x76800815

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LzT/Ln$j$j;->n:LM/eZk$j;

    invoke-virtual {p1}, LM/eZk$j;->O()Z

    move-result p1

    const/4 p3, 0x6

    const/16 v0, 0x18

    if-eqz p1, :cond_5

    const p1, -0x767ff908

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p1, p0, LzT/Ln$j$j;->t:Lsix/I28$n;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, LzT/Ln$j$j;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    iget-object v1, p0, LzT/Ln$j$j;->t:Lsix/I28$n;

    iget-object v2, p0, LzT/Ln$j$j;->O:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v3, p1, :cond_4

    :cond_3
    new-instance v3, LzT/qf;

    invoke-direct {v3, v1, v2}, LzT/qf;-><init>(Lsix/I28$n;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 p1, 0x0

    invoke-static {v3, p2, p1, p1}, LKA9/Sis;->t(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v1, v0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object p1, p0, LzT/Ln$j$j;->n:LM/eZk$j;

    invoke-virtual {p1}, LM/eZk$j;->n()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LzT/Ln$j$j;->n:LM/eZk$j;

    invoke-virtual {p1}, LM/eZk$j;->rl()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LzT/Ln$j$j;->J2:LeQ/fuX;

    iget-object v3, p0, LzT/Ln$j$j;->r:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LzT/Ln$j$j;->o:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LzRY/I28;->J2(Ljava/util/List;LeQ/fuX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float p2, v0

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {p1, v5, p3}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_7
    return-void
.end method
