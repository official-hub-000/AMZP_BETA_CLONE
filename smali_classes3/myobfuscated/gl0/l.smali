.class public abstract synthetic Lmyobfuscated/gl0/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7fffffff

    const/16 v2, 0x10

    const-string v3, "kotlinx.coroutines.flow.defaultConcurrency"

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/il0/f;->q(IIILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/gl0/l;->a:I

    return-void
.end method
