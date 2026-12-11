.class public final Lmyobfuscated/Ci0/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ci0/c;

.field public static b:Lmyobfuscated/Ei0/g;

.field public static c:Lmyobfuscated/Ei0/g;

.field public static d:Lmyobfuscated/Ei0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Ci0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ci0/c;->a:Lmyobfuscated/Ci0/c;

    new-instance v0, Lmyobfuscated/Ei0/g;

    const-string v1, "#F40BF4"

    const-string v2, "#FF47FF"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/c;->b:Lmyobfuscated/Ei0/g;

    new-instance v0, Lmyobfuscated/Ei0/g;

    const-string v1, "#FFFCF8"

    invoke-direct {v0, v1, v1}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/c;->c:Lmyobfuscated/Ei0/g;

    new-instance v0, Lmyobfuscated/Ei0/g;

    const-string v1, "#000000"

    invoke-direct {v0, v1, v1}, Lmyobfuscated/Ei0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/c;->d:Lmyobfuscated/Ei0/g;

    return-void
.end method
