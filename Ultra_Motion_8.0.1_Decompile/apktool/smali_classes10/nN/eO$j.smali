.class final LnN/eO$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnN/eO;->t(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:J

.field final synthetic n:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    iput-object p1, p0, LnN/eO$j;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LnN/eO$j;->t:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LnN/eO$j;->O:J

    iput-wide p5, p0, LnN/eO$j;->J2:J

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

    invoke-virtual {p0, p1, p2}, LnN/eO$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 10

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

    const-string v1, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorStatusCard.<anonymous> (CreatorStatusCard.kt:38)"

    const v2, -0xff6c8

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    new-instance v3, LnN/eO$j$j;

    iget-object v4, p0, LnN/eO$j;->n:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LnN/eO$j;->t:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LnN/eO$j;->O:J

    iget-wide v8, p0, LnN/eO$j;->J2:J

    invoke-direct/range {v3 .. v9}, LnN/eO$j$j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJ)V

    const/16 p2, 0x36

    const v0, 0x391e874a

    const/4 v1, 0x1

    invoke-static {v0, v1, v3, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LDj7/QJ;->rl(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
