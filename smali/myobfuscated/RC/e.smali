.class public abstract Lmyobfuscated/RC/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rm0/b;

.field public static final b:Lmyobfuscated/rm0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "makeup_expandable_settings"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/RC/e;->a:Lmyobfuscated/rm0/b;

    const-string v0, "default_expandable_settings"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/RC/e;->b:Lmyobfuscated/rm0/b;

    return-void
.end method

.method public static final a()Lmyobfuscated/rm0/b;
    .locals 1

    sget-object v0, Lmyobfuscated/RC/e;->a:Lmyobfuscated/rm0/b;

    return-object v0
.end method
