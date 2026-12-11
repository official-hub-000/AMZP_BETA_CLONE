.class public final Lcom/picsart/chooser/font/custom/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/chooser/font/custom/data/a;

.field public final c:Lmyobfuscated/gl0/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/chooser/font/custom/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/domain/b;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/font/custom/domain/b;->b:Lcom/picsart/chooser/font/custom/data/a;

    iget-object p1, p2, Lcom/picsart/chooser/font/custom/data/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/E;

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/domain/b;->c:Lmyobfuscated/gl0/E;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/so/W;

    new-instance v0, Lcom/picsart/chooser/font/custom/domain/LoadCustomFontsUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/font/custom/domain/LoadCustomFontsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/font/custom/domain/b;Lmyobfuscated/so/W;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/custom/domain/b;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
