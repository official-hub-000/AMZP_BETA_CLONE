.class public final Lcom/picsart/userProjects/api/chooser/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/e2/M;

.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/chooser/a;->b:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/userProjects/api/chooser/a;->c:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/chooser/a;->d:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/userProjects/api/chooser/a;->e:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/chooser/a;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/userProjects/api/chooser/a;->g:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/api/chooser/a;->h:Lkotlinx/coroutines/flow/L;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/api/chooser/a;->i:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final o4()V
    .locals 4

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/api/chooser/ChooserFilesSharedViewModel$addSelectedItems$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/api/chooser/ChooserFilesSharedViewModel$addSelectedItems$1;-><init>(Lcom/picsart/userProjects/api/chooser/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
