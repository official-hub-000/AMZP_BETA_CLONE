.class public final Lmyobfuscated/xJ/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/yJ/e;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lmyobfuscated/xJ/d;

.field public final e:Lmyobfuscated/xJ/h;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Z

.field public j:Z

.field public k:Lcom/picsart/imageloader/request/CachePolicy;

.field public l:Lcom/picsart/imageloader/request/CachePolicy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    iput-object v0, p0, Lmyobfuscated/xJ/c;->e:Lmyobfuscated/xJ/h;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/xJ/c;->f:I

    iput v0, p0, Lmyobfuscated/xJ/c;->g:I

    const/16 v0, 0x400

    iput v0, p0, Lmyobfuscated/xJ/c;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/xJ/c;->i:Z

    sget-object v0, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iput-object v0, p0, Lmyobfuscated/xJ/c;->k:Lcom/picsart/imageloader/request/CachePolicy;

    iput-object v0, p0, Lmyobfuscated/xJ/c;->l:Lcom/picsart/imageloader/request/CachePolicy;

    return-void
.end method

.method public static synthetic b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/UM/c;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmyobfuscated/UM/c;-><init>(I)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lmyobfuscated/w20/m;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lmyobfuscated/w20/m;-><init>(I)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/xJ/c;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "onError"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/GU/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/xJ/c;->d:Lmyobfuscated/xJ/d;

    return-void
.end method
