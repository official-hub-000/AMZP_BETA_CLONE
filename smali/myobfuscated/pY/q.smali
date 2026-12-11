.class public final Lmyobfuscated/pY/q;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lcom/picsart/draw/b;

.field public final c:Lmyobfuscated/Ix/d;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/picsart/draw/b;Lmyobfuscated/Ix/d;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pY/q;->b:Lcom/picsart/draw/b;

    iput-object p2, p0, Lmyobfuscated/pY/q;->c:Lmyobfuscated/Ix/d;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/pY/q;->d:I

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pY/q;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/pY/q;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pY/q;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pY/q;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pY/q;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/pY/q;->l:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final o4()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pY/q;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
