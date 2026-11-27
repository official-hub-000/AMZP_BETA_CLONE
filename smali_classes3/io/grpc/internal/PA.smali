.class public abstract Lio/grpc/internal/PA;
.super Lio/grpc/internal/xfY$CU;


# static fields
.field private static final LV:Lio/grpc/Enc$xfY;

.field private static final Q:Lio/grpc/x$cY;


# instance fields
.field private F0:Ljava/nio/charset/Charset;

.field private FT:Lio/grpc/soy;

.field private ah:Lio/grpc/x;

.field private jE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/PA$xfY;

    invoke-direct {v0}, Lio/grpc/internal/PA$xfY;-><init>()V

    sput-object v0, Lio/grpc/internal/PA;->LV:Lio/grpc/Enc$xfY;

    const-string v1, ":status"

    invoke-static {v1, v0}, Lio/grpc/Enc;->j(Ljava/lang/String;Lio/grpc/Enc$xfY;)Lio/grpc/x$cY;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/PA;->Q:Lio/grpc/x$cY;

    return-void
.end method

.method protected constructor <init>(ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/xfY$CU;-><init>(ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V

    sget-object p1, LW4o/XSt;->cD:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lio/grpc/internal/PA;->F0:Ljava/nio/charset/Charset;

    return-void
.end method

.method private AI(Lio/grpc/x;)Lio/grpc/soy;
    .locals 3

    sget-object v0, Lio/grpc/internal/PA;->Q:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lio/grpc/internal/mW;->uKP:Lio/grpc/x$cY;

    invoke-virtual {p1, v1}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/grpc/internal/mW;->cLW(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/grpc/internal/mW;->w(I)Lio/grpc/soy;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid content-type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private static GO(Lio/grpc/x;)Ljava/nio/charset/Charset;
    .locals 2

    sget-object v0, Lio/grpc/internal/mW;->uKP:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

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
    sget-object p0, LW4o/XSt;->cD:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method private M(Lio/grpc/x;)Lio/grpc/soy;
    .locals 2

    sget-object v0, Lio/grpc/D;->j:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/soy;

    if-eqz v0, :cond_0

    sget-object v1, Lio/grpc/D;->hUw:Lio/grpc/x$cY;

    invoke-virtual {p1, v1}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/PA;->jE:Z

    if-eqz v0, :cond_1

    sget-object p1, Lio/grpc/soy;->H:Lio/grpc/soy;

    const-string v0, "missing GRPC status in response"

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lio/grpc/internal/PA;->Q:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lio/grpc/internal/mW;->w(I)Lio/grpc/soy;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v0, "missing HTTP status code"

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    :goto_0
    const-string v0, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {p1, v0}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    return-object p1
.end method

.method private static e(Lio/grpc/x;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/PA;->Q:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object v0, Lio/grpc/D;->j:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object v0, Lio/grpc/D;->hUw:Lio/grpc/x$cY;

    invoke-virtual {p0, v0}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    return-void
.end method


# virtual methods
.method protected abstract AM(Lio/grpc/soy;ZLio/grpc/x;)V
.end method

.method public bridge synthetic R6(Z)V
    .locals 0

    invoke-super {p0, p1}, Lio/grpc/internal/xfY$CU;->R6(Z)V

    return-void
.end method

.method protected Zq(Lio/grpc/x;)V
    .locals 3

    const-string v0, "trailers"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lio/grpc/internal/PA;->jE:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lio/grpc/internal/PA;->AI(Lio/grpc/x;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trailers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    const/4 v0, 0x0

    iget-object v1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    invoke-virtual {p0, p1, v0, v1}, Lio/grpc/internal/PA;->AM(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lio/grpc/internal/PA;->M(Lio/grpc/x;)Lio/grpc/soy;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/internal/PA;->e(Lio/grpc/x;)V

    invoke-virtual {p0, p1, v0}, Lio/grpc/internal/xfY$CU;->Jd(Lio/grpc/x;Lio/grpc/soy;)V

    return-void
.end method

.method protected n(Lio/grpc/internal/f;Z)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DATA-----------------------------\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/internal/PA;->F0:Ljava/nio/charset/Charset;

    invoke-static {p1, v3}, Lio/grpc/internal/Bn;->R6(Lio/grpc/internal/f;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    invoke-interface {p1}, Lio/grpc/internal/f;->close()V

    iget-object p1, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    invoke-virtual {p1}, Lio/grpc/soy;->cLW()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_0

    if-eqz p2, :cond_4

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    iget-object p2, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    invoke-virtual {p0, p1, v1, p2}, Lio/grpc/internal/PA;->AM(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lio/grpc/internal/PA;->jE:Z

    if-nez v0, :cond_2

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string p2, "headers not received before payload"

    invoke-virtual {p1, p2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    new-instance p2, Lio/grpc/x;

    invoke-direct {p2}, Lio/grpc/x;-><init>()V

    invoke-virtual {p0, p1, v1, p2}, Lio/grpc/internal/PA;->AM(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void

    :cond_2
    invoke-interface {p1}, Lio/grpc/internal/f;->R6()I

    move-result v0

    invoke-virtual {p0, p1}, Lio/grpc/internal/xfY$CU;->nvG(Lio/grpc/internal/f;)V

    if-eqz p2, :cond_4

    if-lez v0, :cond_3

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    invoke-virtual {p1, p2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    goto :goto_0

    :cond_3
    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    invoke-virtual {p1, p2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    :goto_0
    new-instance p1, Lio/grpc/x;

    invoke-direct {p1}, Lio/grpc/x;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    iget-object p2, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    invoke-virtual {p0, p2, v1, p1}, Lio/grpc/internal/xfY$CU;->d(Lio/grpc/soy;ZLio/grpc/x;)V

    :cond_4
    return-void
.end method

.method protected w0(Lio/grpc/x;)V
    .locals 4

    const-string v0, "headers"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    const-string v1, "headers: "

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/PA;->jE:Z

    if-eqz v0, :cond_1

    sget-object v0, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v2, "Received headers twice"

    invoke-virtual {v0, v2}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    iput-object p1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    invoke-static {p1}, Lio/grpc/internal/PA;->GO(Lio/grpc/x;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->F0:Ljava/nio/charset/Charset;

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lio/grpc/internal/PA;->Q:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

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

    iget-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    iput-object p1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    invoke-static {p1}, Lio/grpc/internal/PA;->GO(Lio/grpc/x;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->F0:Ljava/nio/charset/Charset;

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lio/grpc/internal/PA;->jE:Z

    invoke-direct {p0, p1}, Lio/grpc/internal/PA;->AI(Lio/grpc/x;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;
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

    invoke-virtual {v0, v1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    iput-object p1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    invoke-static {p1}, Lio/grpc/internal/PA;->GO(Lio/grpc/x;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->F0:Ljava/nio/charset/Charset;

    return-void

    :cond_3
    :try_start_3
    invoke-static {p1}, Lio/grpc/internal/PA;->e(Lio/grpc/x;)V

    invoke-virtual {p0, p1}, Lio/grpc/internal/xfY$CU;->Z5u(Lio/grpc/x;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    iput-object p1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    invoke-static {p1}, Lio/grpc/internal/PA;->GO(Lio/grpc/x;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->F0:Ljava/nio/charset/Charset;

    :cond_4
    return-void

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/grpc/soy;->R6(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/PA;->FT:Lio/grpc/soy;

    iput-object p1, p0, Lio/grpc/internal/PA;->ah:Lio/grpc/x;

    invoke-static {p1}, Lio/grpc/internal/PA;->GO(Lio/grpc/x;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/PA;->F0:Ljava/nio/charset/Charset;

    :cond_5
    throw v0
.end method
