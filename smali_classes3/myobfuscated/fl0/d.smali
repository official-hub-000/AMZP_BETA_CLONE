.class public final Lmyobfuscated/fl0/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lmyobfuscated/fl0/d;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/fl0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/fl0/d;->a:Lmyobfuscated/fl0/d;

    const/4 v0, 0x1

    const v1, 0x7ffffffe

    const/16 v2, 0x40

    const-string v3, "kotlinx.coroutines.channels.defaultBuffer"

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/il0/f;->q(IIILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/fl0/d;->b:I

    return-void
.end method
