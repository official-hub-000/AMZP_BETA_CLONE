.class public abstract Lmyobfuscated/Ik/p;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lmyobfuscated/Ik/q;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ik/m;->a:Lmyobfuscated/Ik/m;

    sput-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ik/p;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmyobfuscated/Ik/p;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    sget-object v1, Lmyobfuscated/Ik/m;->a:Lmyobfuscated/Ik/m;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
