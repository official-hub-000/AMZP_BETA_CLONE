.class public abstract Landroidx/compose/material/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material/ColorsKt$LocalColors$1;->INSTANCE:Landroidx/compose/material/ColorsKt$LocalColors$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    return-void
.end method

.method public static final a(JLmyobfuscated/Y/f;)J
    .locals 6

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, -0x29ddb2df

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v0, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T/d;

    iget-object v1, v0, Lmyobfuscated/T/d;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v2, v0, Lmyobfuscated/T/d;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v0, Lmyobfuscated/T/d;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v4, v1, Lmyobfuscated/r0/t;->a:J

    invoke-static {p0, p1, v4, v5}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/T/d;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v4, v1, Lmyobfuscated/r0/t;->a:J

    invoke-static {p0, p1, v4, v5}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/T/d;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v3, v1, Lmyobfuscated/r0/t;->a:J

    invoke-static {p0, p1, v3, v4}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lmyobfuscated/T/d;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v3, v1, Lmyobfuscated/r0/t;->a:J

    invoke-static {p0, p1, v3, v4}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lmyobfuscated/T/d;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v1, v1, Lmyobfuscated/r0/t;->a:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, v0, Lmyobfuscated/T/d;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/T/d;->b()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/T/d;->a()J

    move-result-wide p0

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lmyobfuscated/T/d;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v1, v1, Lmyobfuscated/r0/t;->a:J

    invoke-static {p0, p1, v1, v2}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Lmyobfuscated/T/d;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    goto :goto_0

    :cond_6
    sget-wide p0, Lmyobfuscated/r0/t;->g:J

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Landroidx/compose/material/d;->a:Lmyobfuscated/Y/w;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/r0/t;

    iget-wide p0, p0, Lmyobfuscated/r0/t;->a:J

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-wide p0
.end method
