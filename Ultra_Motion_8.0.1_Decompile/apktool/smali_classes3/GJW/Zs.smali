.class public abstract LGJW/Zs;
.super Ljava/lang/Object;


# static fields
.field private static final n:Z

.field private static final rl:LGJW/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldzu/DAz;->J2(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LGJW/Zs;->n:Z

    invoke-static {}, LGJW/Zs;->rl()LGJW/iF;

    move-result-object v0

    sput-object v0, LGJW/Zs;->rl:LGJW/iF;

    return-void
.end method

.method public static final n()LGJW/iF;
    .locals 1

    sget-object v0, LGJW/Zs;->rl:LGJW/iF;

    return-object v0
.end method

.method private static final rl()LGJW/iF;
    .locals 2

    sget-boolean v0, LGJW/Zs;->n:Z

    if-nez v0, :cond_0

    sget-object v0, LGJW/Md;->S:LGJW/Md;

    return-object v0

    :cond_0
    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v0

    invoke-static {v0}, Ldzu/c;->t(LGJW/DC;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, LGJW/iF;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, LGJW/iF;

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, LGJW/Md;->S:LGJW/Md;

    return-object v0
.end method
