.class public LcTm/XSt;
.super Ljava/lang/Object;


# instance fields
.field private final cD:[B

.field private final hUw:[LcTm/V;

.field private final j:Ljava/lang/String;

.field private final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[LcTm/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcTm/XSt;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, LcTm/XSt;->cD:[B

    iput-object p2, p0, LcTm/XSt;->hUw:[LcTm/V;

    const/4 p1, 0x0

    iput p1, p0, LcTm/XSt;->x:I

    return-void
.end method

.method public constructor <init>([B[LcTm/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LcTm/XSt;->cD:[B

    const/4 p1, 0x0

    iput-object p1, p0, LcTm/XSt;->j:Ljava/lang/String;

    iput-object p2, p0, LcTm/XSt;->hUw:[LcTm/V;

    const/4 p1, 0x1

    iput p1, p0, LcTm/XSt;->x:I

    return-void
.end method

.method private cD(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "Unknown"

    return-object p1

    :cond_0
    const-string p1, "ArrayBuffer"

    return-object p1

    :cond_1
    const-string p1, "String"

    return-object p1
.end method

.method private hUw(I)V
    .locals 3

    iget v0, p0, LcTm/XSt;->x:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Wrong data accessor type detected. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LcTm/XSt;->x:I

    invoke-direct {p0, v2}, LcTm/XSt;->cD(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " expected, but got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, LcTm/XSt;->cD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LcTm/XSt;->hUw(I)V

    iget-object v0, p0, LcTm/XSt;->j:Ljava/lang/String;

    return-object v0
.end method
