.class public abstract Ljc/j;
.super Ljava/lang/Object;


# static fields
.field public static final J2:Ljava/lang/String;

.field public static final KN:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final Uo:Ljava/lang/String;

.field public static final gh:LuBO/lej;

.field public static final mUb:LuBO/lej;

.field public static final n:Ljava/lang/String;

.field public static final nr:Ljava/lang/String;

.field public static final rl:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final xMQ:LuBO/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljc/I28;

    invoke-direct {v0}, Ljc/I28;-><init>()V

    invoke-virtual {v0}, Ljc/I28;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->n:Ljava/lang/String;

    new-instance v0, Ljc/eO;

    invoke-direct {v0}, Ljc/eO;-><init>()V

    invoke-virtual {v0}, Ljc/eO;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->rl:Ljava/lang/String;

    new-instance v0, Ljc/s4;

    invoke-direct {v0}, Ljc/s4;-><init>()V

    invoke-virtual {v0}, Ljc/s4;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->t:Ljava/lang/String;

    new-instance v0, Ljc/fuX;

    invoke-direct {v0}, Ljc/fuX;-><init>()V

    invoke-virtual {v0}, Ljc/fuX;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->nr:Ljava/lang/String;

    new-instance v0, Ljc/Ew;

    invoke-direct {v0}, Ljc/Ew;-><init>()V

    invoke-virtual {v0}, Ljc/Ew;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->O:Ljava/lang/String;

    new-instance v0, Ljc/DAz;

    invoke-direct {v0}, Ljc/DAz;-><init>()V

    invoke-virtual {v0}, Ljc/DAz;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->J2:Ljava/lang/String;

    new-instance v0, Ljc/ci;

    invoke-direct {v0}, Ljc/ci;-><init>()V

    invoke-virtual {v0}, Ljc/ci;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->Uo:Ljava/lang/String;

    new-instance v0, Ljc/qf;

    invoke-direct {v0}, Ljc/qf;-><init>()V

    invoke-virtual {v0}, Ljc/qf;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljc/j;->KN:Ljava/lang/String;

    invoke-static {}, LuBO/lej;->Xw()LuBO/lej;

    move-result-object v0

    sput-object v0, Ljc/j;->xMQ:LuBO/lej;

    sput-object v0, Ljc/j;->mUb:LuBO/lej;

    sput-object v0, Ljc/j;->gh:LuBO/lej;

    :try_start_0
    invoke-static {}, Ljc/j;->n()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static n()V
    .locals 0

    invoke-static {}, Ljc/j;->rl()V

    return-void
.end method

.method public static rl()V
    .locals 2

    invoke-static {}, Ljc/Ml;->O()V

    invoke-static {}, Lhw/Xo;->rl()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljc/I28;->ck(Z)V

    invoke-static {v0}, Ljc/eO;->HI(Z)V

    invoke-static {}, Lmi/j;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljc/fuX;->HI(Z)V

    invoke-static {v0}, Ljc/s4;->ck(Z)V

    invoke-static {v0}, Ljc/ci;->az(Z)V

    invoke-static {v0}, Ljc/Ew;->az(Z)V

    invoke-static {v0}, Ljc/DAz;->az(Z)V

    invoke-static {v0}, Ljc/qf;->az(Z)V

    return-void
.end method
