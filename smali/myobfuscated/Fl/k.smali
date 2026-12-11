.class public final Lmyobfuscated/Fl/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lmyobfuscated/gl0/u;

.field public final c:Lmyobfuscated/Fl/j;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/u;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/k;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lmyobfuscated/Fl/k;->b:Lmyobfuscated/gl0/u;

    new-instance p1, Lmyobfuscated/Fl/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Fl/j;-><init>(Lmyobfuscated/Fl/k;I)V

    iput-object p1, p0, Lmyobfuscated/Fl/k;->c:Lmyobfuscated/Fl/j;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/Fl/j;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Fl/j;-><init>(Lmyobfuscated/Fl/k;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Fl/k;->d:Ljava/lang/Object;

    return-void
.end method
