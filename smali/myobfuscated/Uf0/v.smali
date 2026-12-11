.class public final Lmyobfuscated/Uf0/v;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/e2/Y;

.field public d:Lcom/picsart/video/blooper/models/BESentenceSegment;

.field public e:I

.field public f:Z

.field public final g:Lkotlinx/coroutines/flow/L;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/e2/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Uf0/v;->c:Lmyobfuscated/e2/Y;

    const-string p1, "has_change"

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/Uf0/v;->f:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Uf0/v;->g:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Uf0/v;->i:Z

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
