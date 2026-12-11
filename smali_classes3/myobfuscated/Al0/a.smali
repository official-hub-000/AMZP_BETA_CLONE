.class public final Lmyobfuscated/Al0/a;
.super Lmyobfuscated/PV/c;


# static fields
.field public static final b:Lmyobfuscated/Al0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Al0/a;

    invoke-direct {v0}, Lmyobfuscated/PV/c;-><init>()V

    sput-object v0, Lmyobfuscated/Al0/a;->b:Lmyobfuscated/Al0/a;

    return-void
.end method


# virtual methods
.method public final O(Lmyobfuscated/Rk0/c;Ljava/lang/Object;)Lmyobfuscated/PV/c;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lmyobfuscated/Al0/b;

    invoke-direct {v0, p1, p2, p0}, Lmyobfuscated/Al0/b;-><init>(Lmyobfuscated/Rk0/c;Ljava/lang/Object;Lmyobfuscated/PV/c;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "{}"

    return-object v0
.end method

.method public final u(Lmyobfuscated/Rk0/c;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
