.class public final Lmyobfuscated/Ci0/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ci0/f;

.field public static b:Lmyobfuscated/Ei0/h;

.field public static c:Lmyobfuscated/Ei0/h;

.field public static d:Lmyobfuscated/Ei0/h;

.field public static e:Lmyobfuscated/Ei0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Ci0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    new-instance v0, Lmyobfuscated/Ei0/h;

    sget-object v1, Lmyobfuscated/Ci0/h;->a:Lmyobfuscated/Ei0/g;

    sget-object v1, Lmyobfuscated/Ci0/h;->b:Lmyobfuscated/Ei0/g;

    invoke-direct {v0, v1}, Lmyobfuscated/Ei0/h;-><init>(Lmyobfuscated/Ei0/g;)V

    sput-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    new-instance v0, Lmyobfuscated/Ei0/h;

    const-string v1, "#4C4C4C"

    const-string v2, "#b3b3b3"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ei0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    new-instance v0, Lmyobfuscated/Ei0/h;

    const-string v1, "#666666"

    const-string v2, "#808080"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ei0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    new-instance v0, Lmyobfuscated/Ei0/h;

    const-string v1, "#737373"

    const-string v2, "#7D7D7D"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ei0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    return-void
.end method
