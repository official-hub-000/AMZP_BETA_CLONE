.class public final Lmyobfuscated/k80/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mk0/b;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/mk0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k80/a;->a:Lmyobfuscated/mk0/b;

    new-instance p1, Lmyobfuscated/jI/v;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/k80/a;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method
