.class public final Lmyobfuscated/H0/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/H0/y;

.field public static final b:Lmyobfuscated/H0/y;

.field public static final c:Lmyobfuscated/H0/y;

.field public static final d:Lmyobfuscated/H0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H0/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/H0/y;-><init>(I)V

    sput-object v0, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    new-instance v0, Lmyobfuscated/H0/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/H0/y;-><init>(I)V

    sput-object v0, Lmyobfuscated/H0/c;->b:Lmyobfuscated/H0/y;

    new-instance v0, Lmyobfuscated/H0/y;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/H0/y;-><init>(I)V

    sput-object v0, Lmyobfuscated/H0/c;->c:Lmyobfuscated/H0/y;

    new-instance v0, Lmyobfuscated/H0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/H0/c;->d:Lmyobfuscated/H0/e;

    return-void
.end method
