.class public final Lmyobfuscated/Ci0/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ci0/e;

.field public static b:Lmyobfuscated/Ei0/g;

.field public static c:Lmyobfuscated/Ei0/g;

.field public static d:Lmyobfuscated/Ei0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Ci0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ci0/e;->a:Lmyobfuscated/Ci0/e;

    new-instance v0, Lmyobfuscated/Ei0/g;

    const-string v1, "#1f000000"

    const-string v2, "#99000000"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/e;->b:Lmyobfuscated/Ei0/g;

    new-instance v0, Lmyobfuscated/Ei0/g;

    const-string v1, "#b3000000"

    const-string v2, "#29000000"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/e;->c:Lmyobfuscated/Ei0/g;

    new-instance v0, Lmyobfuscated/Ei0/g;

    const-string v1, "#e0000000"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/e;->d:Lmyobfuscated/Ei0/g;

    return-void
.end method
