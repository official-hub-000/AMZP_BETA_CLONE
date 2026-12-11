.class public abstract Lmyobfuscated/c5/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ce/k;

.field public static final b:Lmyobfuscated/ce/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ce/k;->G([Ljava/lang/String;)Lmyobfuscated/ce/k;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c5/d;->a:Lmyobfuscated/ce/k;

    const-string v0, "ty"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ce/k;->G([Ljava/lang/String;)Lmyobfuscated/ce/k;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c5/d;->b:Lmyobfuscated/ce/k;

    return-void
.end method
