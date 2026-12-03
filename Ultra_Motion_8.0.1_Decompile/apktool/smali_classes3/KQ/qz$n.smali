.class final LKQ/qz$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/qz;->ck(Landroidx/compose/ui/Modifier;LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LKQ/n;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:LKQ/eO;

.field final synthetic t:Ljava/util/Map;


# direct methods
.method constructor <init>(LKQ/eO;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;)V
    .locals 0

    iput-object p1, p0, LKQ/qz$n;->n:LKQ/eO;

    iput-object p2, p0, LKQ/qz$n;->t:Ljava/util/Map;

    iput-object p3, p0, LKQ/qz$n;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LKQ/qz$n;->J2:LKQ/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, LKQ/eO;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LKQ/qz$n;->n(Landroidx/compose/animation/AnimatedContentScope;LKQ/eO;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedContentScope;LKQ/eO;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.survey.ui.QuestionAndAnswers.<anonymous>.<anonymous>.<anonymous> (QuestionAndAnswers.kt:150)"

    const v1, 0x4ee8ae74

    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, LKQ/qz$n;->n:LKQ/eO;

    invoke-virtual {p1}, LKQ/eO;->nr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LKQ/qz$n;->t:Ljava/util/Map;

    iget-object v3, p0, LKQ/qz$n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LKQ/qz$n;->J2:LKQ/n;

    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 v6, p1, 0xe

    move-object v0, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, LKQ/qz;->nY(LKQ/eO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1
    return-void
.end method
