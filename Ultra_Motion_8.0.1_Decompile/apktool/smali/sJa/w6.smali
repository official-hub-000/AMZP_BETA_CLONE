.class public final LsJa/w6;
.super Ljava/lang/Object;

# interfaces
.implements LsJa/Ml;


# static fields
.field public static final rl:LsJa/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsJa/w6;

    invoke-direct {v0}, LsJa/w6;-><init>()V

    sput-object v0, LsJa/w6;->rl:LsJa/w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LGJW/lej;
    .locals 1

    invoke-static {p0}, LsJa/Ml$n;->t(LsJa/Ml;)LGJW/lej;

    move-result-object v0

    return-object v0
.end method

.method public nr()LGJW/lej;
    .locals 1

    invoke-static {p0}, LsJa/Ml$n;->rl(LsJa/Ml;)LGJW/lej;

    move-result-object v0

    return-object v0
.end method

.method public rl()LGJW/lej;
    .locals 1

    invoke-static {p0}, LsJa/Ml$n;->nr(LsJa/Ml;)LGJW/lej;

    move-result-object v0

    return-object v0
.end method

.method public t()LGJW/lej;
    .locals 1

    invoke-static {p0}, LsJa/Ml$n;->n(LsJa/Ml;)LGJW/lej;

    move-result-object v0

    return-object v0
.end method
