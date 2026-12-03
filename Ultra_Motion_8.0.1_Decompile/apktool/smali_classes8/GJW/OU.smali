.class public final LGJW/OU;
.super Ljava/lang/Object;


# static fields
.field public static final n:LGJW/OU;

.field private static final rl:LGJW/lej;

.field private static final t:LGJW/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGJW/OU;

    invoke-direct {v0}, LGJW/OU;-><init>()V

    sput-object v0, LGJW/OU;->n:LGJW/OU;

    sget-object v0, LTiW/w6;->S:LTiW/w6;

    sput-object v0, LGJW/OU;->rl:LGJW/lej;

    sget-object v0, LGJW/z3w;->t:LGJW/z3w;

    sput-object v0, LGJW/OU;->t:LGJW/lej;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()LGJW/lej;
    .locals 1

    sget-object v0, LGJW/OU;->rl:LGJW/lej;

    return-object v0
.end method

.method public static final nr()LGJW/lej;
    .locals 1

    sget-object v0, LGJW/OU;->t:LGJW/lej;

    return-object v0
.end method

.method public static final rl()LGJW/lej;
    .locals 1

    sget-object v0, LTiW/n;->O:LTiW/n;

    return-object v0
.end method

.method public static final t()LGJW/DC;
    .locals 1

    sget-object v0, Ldzu/l3D;->rl:LGJW/DC;

    return-object v0
.end method
