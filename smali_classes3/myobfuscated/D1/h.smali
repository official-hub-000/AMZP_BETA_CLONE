.class public abstract Lmyobfuscated/D1/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/D1/g;

.field public static final b:Lmyobfuscated/D1/g;

.field public static final c:Lmyobfuscated/D1/g;

.field public static final d:Lmyobfuscated/D1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/D1/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/D1/g;-><init>(Lmyobfuscated/D1/f;Z)V

    sput-object v0, Lmyobfuscated/D1/h;->a:Lmyobfuscated/D1/g;

    new-instance v0, Lmyobfuscated/D1/g;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lmyobfuscated/D1/g;-><init>(Lmyobfuscated/D1/f;Z)V

    sput-object v0, Lmyobfuscated/D1/h;->b:Lmyobfuscated/D1/g;

    new-instance v0, Lmyobfuscated/D1/g;

    sget-object v1, Lmyobfuscated/D1/f;->a:Lmyobfuscated/D1/f;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/D1/g;-><init>(Lmyobfuscated/D1/f;Z)V

    sput-object v0, Lmyobfuscated/D1/h;->c:Lmyobfuscated/D1/g;

    new-instance v0, Lmyobfuscated/D1/g;

    invoke-direct {v0, v1, v3}, Lmyobfuscated/D1/g;-><init>(Lmyobfuscated/D1/f;Z)V

    sput-object v0, Lmyobfuscated/D1/h;->d:Lmyobfuscated/D1/g;

    return-void
.end method
