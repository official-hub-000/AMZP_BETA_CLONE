.class public abstract Lmyobfuscated/V0/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/V0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/V0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/TT/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/TT/a;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/V0/a;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    :goto_0
    sput-object v0, Lmyobfuscated/V0/e;->a:Lmyobfuscated/V0/d;

    return-void
.end method
