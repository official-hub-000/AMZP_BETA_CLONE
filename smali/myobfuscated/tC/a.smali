.class public abstract Lmyobfuscated/tC/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rm0/b;

.field public static final b:Lmyobfuscated/rm0/b;

.field public static final c:Lmyobfuscated/rm0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "effectScope"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tC/a;->a:Lmyobfuscated/rm0/b;

    const-string v0, "effectmainSession"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tC/a;->b:Lmyobfuscated/rm0/b;

    const-string v0, "effectthumbSession"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tC/a;->c:Lmyobfuscated/rm0/b;

    return-void
.end method
