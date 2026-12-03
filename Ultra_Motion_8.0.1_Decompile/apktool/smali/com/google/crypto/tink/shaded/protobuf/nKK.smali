.class final Lcom/google/crypto/tink/shaded/protobuf/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/OU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/nKK$n;
    }
.end annotation


# static fields
.field private static final rl:Lcom/google/crypto/tink/shaded/protobuf/M;


# instance fields
.field private final n:Lcom/google/crypto/tink/shaded/protobuf/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/nKK$j;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/nKK$j;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/nKK;->rl:Lcom/google/crypto/tink/shaded/protobuf/M;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/nKK;->n()Lcom/google/crypto/tink/shaded/protobuf/M;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/nKK;-><init>(Lcom/google/crypto/tink/shaded/protobuf/M;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/M;

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/nKK;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    return-void
.end method

.method private static n()Lcom/google/crypto/tink/shaded/protobuf/M;
    .locals 5

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/nKK$n;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/UGc;->n()Lcom/google/crypto/tink/shaded/protobuf/UGc;

    move-result-object v1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/nKK;->rl()Lcom/google/crypto/tink/shaded/protobuf/M;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/crypto/tink/shaded/protobuf/M;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/nKK$n;-><init>([Lcom/google/crypto/tink/shaded/protobuf/M;)V

    return-object v0
.end method

.method private static nr(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/iwV;)Lcom/google/crypto/tink/shaded/protobuf/mz;
    .locals 8

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/nKK;->t(Lcom/google/crypto/tink/shaded/protobuf/iwV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Zs;->rl()Lcom/google/crypto/tink/shaded/protobuf/psW;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Z;->rl()Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object v4

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->wTp()Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-result-object v5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/QJ;->rl()Lcom/google/crypto/tink/shaded/protobuf/eO;

    move-result-object v6

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/lej;->rl()Lcom/google/crypto/tink/shaded/protobuf/qf;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/h;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/iwV;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Zs;->rl()Lcom/google/crypto/tink/shaded/protobuf/psW;

    move-result-object v2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Z;->rl()Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->wTp()Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/lej;->rl()Lcom/google/crypto/tink/shaded/protobuf/qf;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/iwV;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/nKK;->t(Lcom/google/crypto/tink/shaded/protobuf/iwV;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Zs;->n()Lcom/google/crypto/tink/shaded/protobuf/psW;

    move-result-object v2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Z;->n()Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->X()Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-result-object v4

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/QJ;->n()Lcom/google/crypto/tink/shaded/protobuf/eO;

    move-result-object v5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/lej;->n()Lcom/google/crypto/tink/shaded/protobuf/qf;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/iwV;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Zs;->n()Lcom/google/crypto/tink/shaded/protobuf/psW;

    move-result-object v2

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Z;->n()Lcom/google/crypto/tink/shaded/protobuf/Z;

    move-result-object v3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->T()Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/lej;->n()Lcom/google/crypto/tink/shaded/protobuf/qf;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->v(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/iwV;Lcom/google/crypto/tink/shaded/protobuf/psW;Lcom/google/crypto/tink/shaded/protobuf/Z;Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/qf;)Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object p0

    return-object p0
.end method

.method private static rl()Lcom/google/crypto/tink/shaded/protobuf/M;
    .locals 4

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/M;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/nKK;->rl:Lcom/google/crypto/tink/shaded/protobuf/M;

    return-object v0
.end method

.method private static t(Lcom/google/crypto/tink/shaded/protobuf/iwV;)Z
    .locals 1

    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/iwV;->getSyntax()Lcom/google/crypto/tink/shaded/protobuf/iF;

    move-result-object p0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/iF;->n:Lcom/google/crypto/tink/shaded/protobuf/iF;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public createSchema(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/mz;
    .locals 2

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/p;->N(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/nKK;->n:Lcom/google/crypto/tink/shaded/protobuf/M;

    invoke-interface {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/M;->messageInfoFor(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/iwV;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/iwV;->isMessageSetWireFormat()Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/google/crypto/tink/shaded/protobuf/Q;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->wTp()Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-result-object p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/QJ;->rl()Lcom/google/crypto/tink/shaded/protobuf/eO;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/iwV;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->J2(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/K;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->X()Lcom/google/crypto/tink/shaded/protobuf/gnv;

    move-result-object p1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/QJ;->n()Lcom/google/crypto/tink/shaded/protobuf/eO;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/iwV;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/rv6;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/K;->J2(Lcom/google/crypto/tink/shaded/protobuf/gnv;Lcom/google/crypto/tink/shaded/protobuf/eO;Lcom/google/crypto/tink/shaded/protobuf/rv6;)Lcom/google/crypto/tink/shaded/protobuf/K;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/nKK;->nr(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/iwV;)Lcom/google/crypto/tink/shaded/protobuf/mz;

    move-result-object p1

    return-object p1
.end method
