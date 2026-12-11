.class public abstract Lmyobfuscated/V/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/U/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/U/c;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v1, v2, v1}, Lmyobfuscated/U/c;-><init>(FFFF)V

    sput-object v0, Lmyobfuscated/V/p;->a:Lmyobfuscated/U/c;

    return-void
.end method
