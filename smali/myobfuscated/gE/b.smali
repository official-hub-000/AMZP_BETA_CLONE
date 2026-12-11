.class public final Lmyobfuscated/gE/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Gr/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gr/d;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gE/b;->a:Lmyobfuscated/Gr/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ND/k;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/ND/k;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    return-object v0
.end method
