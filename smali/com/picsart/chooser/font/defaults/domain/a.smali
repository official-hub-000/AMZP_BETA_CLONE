.class public final Lcom/picsart/chooser/font/defaults/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/ip/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/ip/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/defaults/domain/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/font/defaults/domain/a;->b:Lmyobfuscated/ip/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/font/defaults/domain/DefaultFontsUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/font/defaults/domain/DefaultFontsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/font/defaults/domain/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/chooser/font/defaults/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
