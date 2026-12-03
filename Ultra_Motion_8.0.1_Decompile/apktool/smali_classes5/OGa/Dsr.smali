.class LOGa/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/Wre;


# instance fields
.field private n:Z

.field private final nr:LOGa/Wre;

.field private rl:Z

.field private t:LWkR/n;


# direct methods
.method constructor <init>(LOGa/Wre;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LOGa/Dsr;->n:Z

    iput-boolean v0, p0, LOGa/Dsr;->rl:Z

    iput-object p1, p0, LOGa/Dsr;->nr:LOGa/Wre;

    return-void
.end method

.method private n()V
    .locals 2

    iget-boolean v0, p0, LOGa/Dsr;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LOGa/Dsr;->n:Z

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public J2(Z)LWkR/Wre;
    .locals 3

    invoke-direct {p0}, LOGa/Dsr;->n()V

    iget-object v0, p0, LOGa/Dsr;->nr:LOGa/Wre;

    iget-object v1, p0, LOGa/Dsr;->t:LWkR/n;

    iget-boolean v2, p0, LOGa/Dsr;->rl:Z

    invoke-virtual {v0, v1, p1, v2}, LOGa/Wre;->qie(LWkR/n;ZZ)LOGa/Wre;

    return-object p0
.end method

.method public nr(Ljava/lang/String;)LWkR/Wre;
    .locals 3

    invoke-direct {p0}, LOGa/Dsr;->n()V

    iget-object v0, p0, LOGa/Dsr;->nr:LOGa/Wre;

    iget-object v1, p0, LOGa/Dsr;->t:LWkR/n;

    iget-boolean v2, p0, LOGa/Dsr;->rl:Z

    invoke-virtual {v0, v1, p1, v2}, LOGa/Wre;->HI(LWkR/n;Ljava/lang/Object;Z)LWkR/Ml;

    return-object p0
.end method

.method rl(LWkR/n;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LOGa/Dsr;->n:Z

    iput-object p1, p0, LOGa/Dsr;->t:LWkR/n;

    iput-boolean p2, p0, LOGa/Dsr;->rl:Z

    return-void
.end method
