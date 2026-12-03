.class public abstract Lto2/n;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/lang/String;

.field public static final rl:LuBO/lej;

.field public static final t:LuBO/lej;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lto2/j;

    invoke-direct {v0}, Lto2/j;-><init>()V

    invoke-virtual {v0}, Lto2/j;->nr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lto2/n;->n:Ljava/lang/String;

    invoke-static {}, LuBO/lej;->Xw()LuBO/lej;

    move-result-object v0

    sput-object v0, Lto2/n;->rl:LuBO/lej;

    invoke-static {}, LuBO/lej;->Xw()LuBO/lej;

    move-result-object v0

    sput-object v0, Lto2/n;->t:LuBO/lej;

    :try_start_0
    invoke-static {}, Lto2/n;->n()V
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
    .locals 1

    invoke-static {}, Lto2/w6;->O()V

    invoke-static {}, Lmi/j;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lto2/j;->az(Z)V

    return-void
.end method
