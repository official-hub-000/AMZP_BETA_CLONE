.class public final Lmyobfuscated/AA/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/repo/bitmap/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/repo/bitmap/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AA/b;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AA/b;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    invoke-static {v0, p1, p2, p3, p4}, Lmyobfuscated/Wh0/c;->m(Lcom/picsart/editor/data/repo/bitmap/a;Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
