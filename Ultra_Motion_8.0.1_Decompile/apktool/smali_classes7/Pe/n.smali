.class public LPe/n;
.super Ljava/lang/Object;

# interfaces
.implements LPe/C;


# static fields
.field private static final J2:Lio/grpc/QJ$CN3;

.field private static final O:Lio/grpc/QJ$CN3;

.field private static final nr:Lio/grpc/QJ$CN3;


# instance fields
.field private final n:LoSp/n;

.field private final rl:LoSp/n;

.field private final t:Lcom/google/firebase/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/grpc/QJ;->O:Lio/grpc/QJ$Ml;

    const-string v1, "x-firebase-client-log-type"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, LPe/n;->nr:Lio/grpc/QJ$CN3;

    const-string v1, "x-firebase-client"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, LPe/n;->O:Lio/grpc/QJ$CN3;

    const-string v1, "x-firebase-gmpid"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v0

    sput-object v0, LPe/n;->J2:Lio/grpc/QJ$CN3;

    return-void
.end method

.method public constructor <init>(LoSp/n;LoSp/n;Lcom/google/firebase/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/n;->rl:LoSp/n;

    iput-object p2, p0, LPe/n;->n:LoSp/n;

    iput-object p3, p0, LPe/n;->t:Lcom/google/firebase/qz;

    return-void
.end method

.method private rl(Lio/grpc/QJ;)V
    .locals 2

    iget-object v0, p0, LPe/n;->t:Lcom/google/firebase/qz;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LPe/n;->J2:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v1, v0}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public n(Lio/grpc/QJ;)V
    .locals 2

    iget-object v0, p0, LPe/n;->n:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LPe/n;->rl:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPe/n;->n:LoSp/n;

    invoke-interface {v0}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIp/aC;

    const-string v1, "fire-fst"

    invoke-interface {v0, v1}, LIp/aC;->rl(Ljava/lang/String;)LIp/aC$j;

    move-result-object v0

    invoke-virtual {v0}, LIp/aC$j;->rl()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LPe/n;->nr:Lio/grpc/QJ$CN3;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LPe/n;->O:Lio/grpc/QJ$CN3;

    iget-object v1, p0, LPe/n;->rl:LoSp/n;

    invoke-interface {v1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN03/Dsr;

    invoke-interface {v1}, LN03/Dsr;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LPe/n;->rl(Lio/grpc/QJ;)V

    :cond_2
    :goto_0
    return-void
.end method
