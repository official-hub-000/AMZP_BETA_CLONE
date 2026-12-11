.class public final Lcom/picsart/editor/tools/ui/shape/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/UA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/UA/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/shape/c;->a:Lmyobfuscated/UA/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bC/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/editor/tools/ui/shape/ShapeDownloaderImpl$download$2;-><init>(Lcom/picsart/editor/tools/ui/shape/c;Lmyobfuscated/bC/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
