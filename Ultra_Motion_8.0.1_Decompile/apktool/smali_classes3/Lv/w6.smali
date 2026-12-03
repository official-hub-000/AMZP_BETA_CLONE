.class public final synthetic LLv/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:LLv/CN3;

.field public final synthetic n:LQk/SPz;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:LSr2/j;


# direct methods
.method public synthetic constructor <init>(LQk/SPz;LSr2/j;LLv/CN3;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/w6;->n:LQk/SPz;

    iput-object p2, p0, LLv/w6;->t:LSr2/j;

    iput-object p3, p0, LLv/w6;->O:LLv/CN3;

    iput p4, p0, LLv/w6;->J2:I

    iput-object p5, p0, LLv/w6;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LLv/w6;->n:LQk/SPz;

    iget-object v1, p0, LLv/w6;->t:LSr2/j;

    iget-object v2, p0, LLv/w6;->O:LLv/CN3;

    iget v3, p0, LLv/w6;->J2:I

    iget-object v4, p0, LLv/w6;->r:Ljava/util/Map;

    move-object v5, p1

    check-cast v5, LfX/j;

    invoke-static/range {v0 .. v5}, LLv/n$I28$j;->rl(LQk/SPz;LSr2/j;LLv/CN3;ILjava/util/Map;LfX/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
