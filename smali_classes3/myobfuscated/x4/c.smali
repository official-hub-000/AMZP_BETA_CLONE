.class public final Lmyobfuscated/x4/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "workDatabase"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lmyobfuscated/w4/f;

    move-result-object v0

    const-string v1, "last_force_stop_ms"

    invoke-virtual {v0, v1}, Lmyobfuscated/w4/f;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lmyobfuscated/w4/f;

    move-result-object v0

    const-string v1, "reschedule_needed"

    invoke-virtual {v0, v1}, Lmyobfuscated/w4/f;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(I)I
    .locals 3

    new-instance v0, Lmyobfuscated/R4/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/R4/e;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/L3/u;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/L3/u;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {p1, v1}, Landroidx/room/d;->v(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "workDatabase.runInTransa\u2026d\n            }\n        )"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public d(J)V
    .locals 2

    new-instance v0, Lmyobfuscated/w4/d;

    const-string v1, "last_force_stop_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/w4/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->z()Lmyobfuscated/w4/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/w4/f;->c(Lmyobfuscated/w4/d;)V

    return-void
.end method

.method public e()V
    .locals 3

    new-instance v0, Lmyobfuscated/w4/d;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "reschedule_needed"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/w4/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lmyobfuscated/x4/c;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lmyobfuscated/w4/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/w4/f;->c(Lmyobfuscated/w4/d;)V

    return-void
.end method
