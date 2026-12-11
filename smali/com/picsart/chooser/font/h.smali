.class public final Lcom/picsart/chooser/font/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Lmyobfuscated/dl0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/h;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lcom/picsart/chooser/font/h;->b:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/FontItemLoaded;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/font/LoadPreviewTypefaceUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/font/LoadPreviewTypefaceUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/FontItemLoaded;Lcom/picsart/chooser/font/h;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/h;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
