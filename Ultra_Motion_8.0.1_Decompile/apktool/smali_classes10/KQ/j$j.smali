.class final LKQ/j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKQ/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LKQ/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKQ/j$j;

    invoke-direct {v0}, LKQ/j$j;-><init>()V

    sput-object v0, LKQ/j$j;->n:LKQ/j$j;

    return-void
.end method

.method constructor <init>()V
    .locals 0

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

    invoke-virtual {p0, p1, p2, p3, p4}, LKQ/j$j;->n(Landroidx/compose/animation/AnimatedContentScope;LKQ/eO;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedContentScope;LKQ/eO;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.survey.ui.ComposableSingletons$QuestionAndAnswersKt.lambda-1.<anonymous> (QuestionAndAnswers.kt:123)"

    const v1, 0x340b4b

    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LKQ/eO;->mUb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LKQ/eO;->t()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, LKQ/eO;->O()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, p4, p2, p3, v0}, LKQ/qz;->g(Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1
    return-void
.end method
