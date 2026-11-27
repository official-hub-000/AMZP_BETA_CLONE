.class public LESY/F;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LyP/xfY;


# direct methods
.method public constructor <init>(LyP/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LESY/F;->hUw:LyP/xfY;

    return-void
.end method

.method public static synthetic hUw(LESY/XSt;LyP/A;)V
    .locals 1

    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmG/xfY;

    const-string v0, "firebase"

    invoke-interface {p1, v0, p0}, LmG/xfY;->hUw(Ljava/lang/String;LSdJ/V;)V

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p0

    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    invoke-virtual {p0, p1}, LESY/cY;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public j(LF9L/et;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string v0, "Didn\'t successfully register with UserMetadata for rollouts listener"

    invoke-virtual {p1, v0}, LESY/cY;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LESY/XSt;

    invoke-direct {v0, p1}, LESY/XSt;-><init>(LF9L/et;)V

    iget-object p1, p0, LESY/F;->hUw:LyP/xfY;

    new-instance v1, LESY/Enc;

    invoke-direct {v1, v0}, LESY/Enc;-><init>(LESY/XSt;)V

    invoke-interface {p1, v1}, LyP/xfY;->hUw(LyP/xfY$xfY;)V

    return-void
.end method
