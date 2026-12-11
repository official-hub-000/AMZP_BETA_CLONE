.class public final Lcom/picsart/maintabs/workers/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Lmyobfuscated/Au/b;

.field public final c:Lmyobfuscated/Ck/a;

.field public final d:Lmyobfuscated/Ck/f;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/Au/b;Lmyobfuscated/Ck/a;Lmyobfuscated/Ck/f;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/b;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/b;->b:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/b;->c:Lmyobfuscated/Ck/a;

    iput-object p4, p0, Lcom/picsart/maintabs/workers/b;->d:Lmyobfuscated/Ck/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 3

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/maintabs/workers/AdInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/b;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
