.class public abstract Lmyobfuscated/c5/y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ce/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "tr"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "c"

    const-string v4, "o"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ce/k;->G([Ljava/lang/String;)Lmyobfuscated/ce/k;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c5/y;->a:Lmyobfuscated/ce/k;

    return-void
.end method
