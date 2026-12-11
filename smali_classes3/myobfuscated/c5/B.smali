.class public abstract Lmyobfuscated/c5/B;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/ce/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "r"

    const-string v5, "hd"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "o"

    const-string v3, "fillEnabled"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ce/k;->G([Ljava/lang/String;)Lmyobfuscated/ce/k;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c5/B;->a:Lmyobfuscated/ce/k;

    return-void
.end method
