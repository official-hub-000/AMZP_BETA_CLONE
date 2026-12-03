.class public abstract Lio/grpc/internal/P;
.super Lio/grpc/internal/j$w6;


# static fields
.field private static final WPU:Lio/grpc/C$j;

.field private static final aYN:Lio/grpc/QJ$CN3;


# instance fields
.field private S:Z

.field private XQ:Ljava/nio/charset/Charset;

.field private Z:Lio/grpc/QJ;

.field private o:Lio/grpc/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/P$j;

    invoke-direct {v0}, Lio/grpc/internal/P$j;-><init>()V

    sput-object v0, Lio/grpc/internal/P;->WPU:Lio/grpc/C$j;

    const-string v1, ":status"

    invoke-static {v1, v0}, Lio/grpc/C;->rl(Ljava/lang/String;Lio/grpc/C$j;)Lio/grpc/QJ$CN3;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/P;->aYN:Lio/grpc/QJ$CN3;

    return-void
.end method

.method protected constructor <init>(ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/j$w6;-><init>(ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V

    sget-object p1, Lt1/I28;->t:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lio/grpc/internal/P;->XQ:Ljava/nio/charset/Charset;

    return-void
.end method

.method private static U(Lio/grpc/QJ;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/P;->aYN:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object v0, Lio/grpc/qz;->rl:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object v0, Lio/grpc/qz;->n:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    return-void
.end method

.method private static bzg(Lio/grpc/QJ;)Ljava/nio/charset/Charset;
    .locals 2

    sget-object v0, Lio/grpc/internal/psW;->mUb:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "charset="

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    sget-object p0, Lt1/I28;->t:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method private eF(Lio/grpc/QJ;)Lio/grpc/SPz;
    .locals 3

    sget-object v0, Lio/grpc/internal/P;->aYN:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lio/grpc/internal/psW;->mUb:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v1}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/grpc/internal/psW;->ty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/grpc/internal/psW;->az(I)Lio/grpc/SPz;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid content-type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private jB(Lio/grpc/QJ;)Lio/grpc/SPz;
    .locals 2

    sget-object v0, Lio/grpc/qz;->rl:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/SPz;

    if-eqz v0, :cond_0

    sget-object v1, Lio/grpc/qz;->n:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v1}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/P;->S:Z

    if-eqz v0, :cond_1

    sget-object p1, Lio/grpc/SPz;->Uo:Lio/grpc/SPz;

    const-string v0, "missing GRPC status in response"

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lio/grpc/internal/P;->aYN:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lio/grpc/internal/psW;->az(I)Lio/grpc/SPz;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v0, "missing HTTP status code"

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    :goto_0
    const-string v0, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected M7(Lio/grpc/QJ;)V
    .locals 4

    const-string v0, "headers"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    const-string v1, "headers: "

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/P;->S:Z

    if-eqz v0, :cond_1

    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const/4 v2, 0x0

    sget-object v2, Landroidx/browser/trusted/sharing/KcI/qUrazMnwDskFs;->oSixEGx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    iput-object p1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    invoke-static {p1}, Lio/grpc/internal/P;->bzg(Lio/grpc/QJ;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->XQ:Ljava/nio/charset/Charset;

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lio/grpc/internal/P;->aYN:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    iput-object p1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    invoke-static {p1}, Lio/grpc/internal/P;->bzg(Lio/grpc/QJ;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->XQ:Ljava/nio/charset/Charset;

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lio/grpc/internal/P;->S:Z

    invoke-direct {p0, p1}, Lio/grpc/internal/P;->eF(Lio/grpc/QJ;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    iput-object p1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    invoke-static {p1}, Lio/grpc/internal/P;->bzg(Lio/grpc/QJ;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->XQ:Ljava/nio/charset/Charset;

    return-void

    :cond_3
    :try_start_3
    invoke-static {p1}, Lio/grpc/internal/P;->U(Lio/grpc/QJ;)V

    invoke-virtual {p0, p1}, Lio/grpc/internal/j$w6;->E2(Lio/grpc/QJ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    iput-object p1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    invoke-static {p1}, Lio/grpc/internal/P;->bzg(Lio/grpc/QJ;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->XQ:Ljava/nio/charset/Charset;

    :cond_4
    return-void

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    iput-object p1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    invoke-static {p1}, Lio/grpc/internal/P;->bzg(Lio/grpc/QJ;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->XQ:Ljava/nio/charset/Charset;

    :cond_5
    throw v0
.end method

.method public bridge synthetic O(Z)V
    .locals 0

    invoke-super {p0, p1}, Lio/grpc/internal/j$w6;->O(Z)V

    return-void
.end method

.method protected P5(Lio/grpc/internal/RGN;Z)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DATA-----------------------------\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/internal/P;->XQ:Ljava/nio/charset/Charset;

    invoke-static {p1, v3}, Lio/grpc/internal/B;->O(Lio/grpc/internal/RGN;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    invoke-interface {p1}, Lio/grpc/internal/RGN;->close()V

    iget-object p1, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    invoke-virtual {p1}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_0

    if-eqz p2, :cond_4

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    iget-object p2, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    invoke-virtual {p0, p1, v1, p2}, Lio/grpc/internal/P;->Xw(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lio/grpc/internal/P;->S:Z

    if-nez v0, :cond_2

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string p2, "headers not received before payload"

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    new-instance p2, Lio/grpc/QJ;

    invoke-direct {p2}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {p0, p1, v1, p2}, Lio/grpc/internal/P;->Xw(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lio/grpc/internal/RGN;->nr()I

    move-result v0

    invoke-virtual {p0, p1}, Lio/grpc/internal/j$w6;->fD(Lio/grpc/internal/RGN;)V

    if-eqz p2, :cond_4

    if-lez v0, :cond_3

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    goto :goto_0

    :cond_3
    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    :goto_0
    new-instance p1, Lio/grpc/QJ;

    invoke-direct {p1}, Lio/grpc/QJ;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    iget-object p2, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    invoke-virtual {p0, p2, v1, p1}, Lio/grpc/internal/j$w6;->rV9(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    :cond_4
    return-void
.end method

.method protected abstract Xw(Lio/grpc/SPz;ZLio/grpc/QJ;)V
.end method

.method protected p5(Lio/grpc/QJ;)V
    .locals 3

    const-string v0, "trailers"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lio/grpc/internal/P;->S:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lio/grpc/internal/P;->eF(Lio/grpc/QJ;)Lio/grpc/SPz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trailers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->O(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/P;->o:Lio/grpc/SPz;

    const/4 v0, 0x0

    iget-object v1, p0, Lio/grpc/internal/P;->Z:Lio/grpc/QJ;

    invoke-virtual {p0, p1, v0, v1}, Lio/grpc/internal/P;->Xw(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lio/grpc/internal/P;->jB(Lio/grpc/QJ;)Lio/grpc/SPz;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/internal/P;->U(Lio/grpc/QJ;)V

    invoke-virtual {p0, p1, v0}, Lio/grpc/internal/j$w6;->e(Lio/grpc/QJ;Lio/grpc/SPz;)V

    return-void
.end method
