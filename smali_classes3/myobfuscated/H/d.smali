.class public final Lmyobfuscated/H/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lmyobfuscated/H/d;

.field public static final b:Lmyobfuscated/F/H;

.field public static final c:Lmyobfuscated/H/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/H/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/H/d;->a:Lmyobfuscated/H/d;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    sput-object v0, Lmyobfuscated/H/d;->b:Lmyobfuscated/F/H;

    new-instance v0, Lmyobfuscated/H/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/H/d;->c:Lmyobfuscated/H/c;

    return-void
.end method
