.class public abstract Lhw/Xo;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/lang/String;

.field public static final nr:LuBO/lej;

.field public static final rl:LuBO/lej;

.field public static final t:LuBO/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw/C;

    invoke-direct {v0}, Lhw/C;-><init>()V

    invoke-virtual {v0}, Lhw/C;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhw/Xo;->n:Ljava/lang/String;

    invoke-static {}, LuBO/lej;->Xw()LuBO/lej;

    move-result-object v0

    sput-object v0, Lhw/Xo;->rl:LuBO/lej;

    sput-object v0, Lhw/Xo;->t:LuBO/lej;

    sput-object v0, Lhw/Xo;->nr:LuBO/lej;

    :try_start_0
    invoke-static {}, Lhw/Xo;->n()V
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

    invoke-static {}, Lhw/Xo;->rl()V

    return-void
.end method

.method public static rl()V
    .locals 2

    invoke-static {}, Lhw/QJ;->J2()V

    invoke-static {}, Lhw/fuX;->nr()V

    const/4 v0, 0x1

    invoke-static {v0}, Lhw/C;->ck(Z)V

    invoke-static {}, Lmi/j;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lhw/w6;->HI(Z)V

    return-void
.end method
