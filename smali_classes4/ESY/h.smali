.class public final LESY/h;
.super Ljava/lang/Object;

# interfaces
.implements LESY/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LESY/h$A;
    }
.end annotation


# static fields
.field private static final cD:LESY/c;


# instance fields
.field private final hUw:LyP/xfY;

.field private final j:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LESY/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LESY/h$A;-><init>(LESY/h$xfY;)V

    sput-object v0, LESY/h;->cD:LESY/c;

    return-void
.end method

.method public constructor <init>(LyP/xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LESY/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LESY/h;->hUw:LyP/xfY;

    new-instance v0, LESY/A;

    invoke-direct {v0, p0}, LESY/A;-><init>(LESY/h;)V

    invoke-interface {p1, v0}, LyP/xfY;->hUw(LyP/xfY$xfY;)V

    return-void
.end method

.method public static synthetic R6(Ljava/lang/String;Ljava/lang/String;JLyf/BM;LyP/A;)V
    .locals 6

    invoke-interface {p5}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, LESY/xfY;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, LESY/xfY;->cD(Ljava/lang/String;Ljava/lang/String;JLyf/BM;)V

    return-void
.end method

.method public static synthetic q(LESY/h;LyP/A;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Crashlytics native component now available."

    invoke-virtual {v0, v1}, LESY/cY;->j(Ljava/lang/String;)V

    iget-object p0, p0, LESY/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LESY/xfY;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/String;Ljava/lang/String;JLyf/BM;)V
    .locals 7

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deferring native open session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    iget-object v0, p0, LESY/h;->hUw:LyP/xfY;

    new-instance v1, LESY/CU;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LESY/CU;-><init>(Ljava/lang/String;Ljava/lang/String;JLyf/BM;)V

    invoke-interface {v0, v1}, LyP/xfY;->hUw(LyP/xfY$xfY;)V

    return-void
.end method

.method public hUw(Ljava/lang/String;)LESY/c;
    .locals 1

    iget-object v0, p0, LESY/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LESY/xfY;

    if-nez v0, :cond_0

    sget-object p1, LESY/h;->cD:LESY/c;

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, LESY/xfY;->hUw(Ljava/lang/String;)LESY/c;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LESY/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LESY/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LESY/xfY;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LESY/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LESY/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LESY/xfY;->x(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
