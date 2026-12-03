.class public abstract LGJW/CM;
.super Ljava/lang/Object;


# static fields
.field private static final J2:LGJW/fg;

.field private static final O:Ldzu/nKK;

.field private static final Uo:LGJW/fg;

.field private static final n:Ldzu/nKK;

.field private static final nr:Ldzu/nKK;

.field public static final rl:Ldzu/nKK;

.field private static final t:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzu/nKK;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LGJW/CM;->n:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LGJW/CM;->rl:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LGJW/CM;->t:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LGJW/CM;->nr:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LGJW/CM;->O:Ldzu/nKK;

    new-instance v0, LGJW/fg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGJW/fg;-><init>(Z)V

    sput-object v0, LGJW/CM;->J2:LGJW/fg;

    new-instance v0, LGJW/fg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGJW/fg;-><init>(Z)V

    sput-object v0, LGJW/CM;->Uo:LGJW/fg;

    return-void
.end method

.method public static final synthetic J2()Ldzu/nKK;
    .locals 1

    sget-object v0, LGJW/CM;->nr:Ldzu/nKK;

    return-object v0
.end method

.method public static final KN(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LGJW/hQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LGJW/hQ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LGJW/hQ;->n:LGJW/kO4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final synthetic O()Ldzu/nKK;
    .locals 1

    sget-object v0, LGJW/CM;->O:Ldzu/nKK;

    return-object v0
.end method

.method public static final Uo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LGJW/kO4;

    if-eqz v0, :cond_0

    new-instance v0, LGJW/hQ;

    check-cast p0, LGJW/kO4;

    invoke-direct {v0, p0}, LGJW/hQ;-><init>(LGJW/kO4;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final synthetic n()Ldzu/nKK;
    .locals 1

    sget-object v0, LGJW/CM;->n:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic nr()LGJW/fg;
    .locals 1

    sget-object v0, LGJW/CM;->J2:LGJW/fg;

    return-object v0
.end method

.method public static final synthetic rl()Ldzu/nKK;
    .locals 1

    sget-object v0, LGJW/CM;->t:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic t()LGJW/fg;
    .locals 1

    sget-object v0, LGJW/CM;->Uo:LGJW/fg;

    return-object v0
.end method
