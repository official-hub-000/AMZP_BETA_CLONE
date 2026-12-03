.class public final LJP/DAz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/DAz$n;,
        LJP/DAz$w6;,
        LJP/DAz$Ml;
    }
.end annotation


# instance fields
.field private final J2:Ljava/lang/Object;

.field private final KN:Z

.field private final O:LJP/DAz$w6;

.field private final Uo:Z

.field private final mUb:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field private final n:LJP/DAz$Ml;

.field private final nr:LJP/DAz$w6;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LJP/DAz$Ml;Ljava/lang/String;LJP/DAz$w6;LJP/DAz$w6;Ljava/lang/Object;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LJP/DAz;->mUb:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string v0, "type"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/DAz$Ml;

    iput-object p1, p0, LJP/DAz;->n:LJP/DAz$Ml;

    const-string p1, "fullMethodName"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LJP/DAz;->rl:Ljava/lang/String;

    invoke-static {p2}, LJP/DAz;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LJP/DAz;->t:Ljava/lang/String;

    const-string p1, "requestMarshaller"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/DAz$w6;

    iput-object p1, p0, LJP/DAz;->nr:LJP/DAz$w6;

    const-string p1, "responseMarshaller"

    invoke-static {p4, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/DAz$w6;

    iput-object p1, p0, LJP/DAz;->O:LJP/DAz$w6;

    iput-object p5, p0, LJP/DAz;->J2:Ljava/lang/Object;

    iput-boolean p6, p0, LJP/DAz;->Uo:Z

    iput-boolean p7, p0, LJP/DAz;->KN:Z

    iput-boolean p8, p0, LJP/DAz;->xMQ:Z

    return-void
.end method

.method synthetic constructor <init>(LJP/DAz$Ml;Ljava/lang/String;LJP/DAz$w6;LJP/DAz$w6;Ljava/lang/Object;ZZZLJP/DAz$j;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LJP/DAz;-><init>(LJP/DAz$Ml;Ljava/lang/String;LJP/DAz$w6;LJP/DAz$w6;Ljava/lang/Object;ZZZ)V

    return-void
.end method

.method public static KN(LJP/DAz$w6;LJP/DAz$w6;)LJP/DAz$n;
    .locals 2

    new-instance v0, LJP/DAz$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJP/DAz$n;-><init>(LJP/DAz$j;)V

    invoke-virtual {v0, p0}, LJP/DAz$n;->t(LJP/DAz$w6;)LJP/DAz$n;

    move-result-object p0

    invoke-virtual {p0, p1}, LJP/DAz$n;->nr(LJP/DAz$w6;)LJP/DAz$n;

    move-result-object p0

    return-object p0
.end method

.method public static Uo()LJP/DAz$n;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, LJP/DAz;->KN(LJP/DAz$w6;LJP/DAz$w6;)LJP/DAz$n;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "fullMethodName"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fullServiceName"

    invoke-static {p0, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "methodName"

    invoke-static {p1, p0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LJP/DAz;->KN:Z

    return v0
.end method

.method public O()LJP/DAz$Ml;
    .locals 1

    iget-object v0, p0, LJP/DAz;->n:LJP/DAz$Ml;

    return-object v0
.end method

.method public mUb(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LJP/DAz;->nr:LJP/DAz$w6;

    invoke-interface {v0, p1}, LJP/DAz$w6;->n(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJP/DAz;->t:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJP/DAz;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, LJP/DAz;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "type"

    iget-object v2, p0, LJP/DAz;->n:LJP/DAz$Ml;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "idempotent"

    iget-boolean v2, p0, LJP/DAz;->Uo:Z

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "safe"

    iget-boolean v2, p0, LJP/DAz;->KN:Z

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, LJP/DAz;->xMQ:Z

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "requestMarshaller"

    iget-object v2, p0, LJP/DAz;->nr:LJP/DAz$w6;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "responseMarshaller"

    iget-object v2, p0, LJP/DAz;->O:LJP/DAz$w6;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "schemaDescriptor"

    iget-object v2, p0, LJP/DAz;->J2:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->az()Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJP/DAz;->O:LJP/DAz$w6;

    invoke-interface {v0, p1}, LJP/DAz$w6;->rl(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
