.class public abstract Lmyobfuscated/Di0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[[I

.field public static final f:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0x10100a7

    const v1, 0x10100a1

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, Lmyobfuscated/Di0/a;->a:[I

    const v3, -0x10100a7

    filled-new-array {v1, v3}, [I

    move-result-object v4

    sput-object v4, Lmyobfuscated/Di0/a;->b:[I

    const v5, -0x10100a1

    filled-new-array {v0, v5}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/Di0/a;->c:[I

    filled-new-array {v5, v3}, [I

    move-result-object v3

    sput-object v3, Lmyobfuscated/Di0/a;->d:[I

    const/4 v6, 0x2

    new-array v7, v6, [[I

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v7, v8

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v7, v5

    sput-object v7, Lmyobfuscated/Di0/a;->e:[[I

    const/4 v1, 0x4

    new-array v1, v1, [[I

    aput-object v3, v1, v8

    aput-object v0, v1, v5

    aput-object v4, v1, v6

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lmyobfuscated/Di0/a;->f:[[I

    return-void
.end method
