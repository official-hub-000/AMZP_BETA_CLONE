.class public final Lcom/picsart/picore/nativeunits/NativeWrapper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0018\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0087 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a@\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0086 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0010\u0010\u0013\u001a\u00020\u0012H\u0086 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00160\u0015H\u0086 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0018\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001c\"\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "Lmyobfuscated/Ck0/w;",
        "freeNativeBuffer",
        "(Ljava/nio/ByteBuffer;)V",
        "byteBuffer",
        "",
        "width",
        "height",
        "scaled",
        "width1",
        "height1",
        "resize",
        "(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I",
        "",
        "enable",
        "enableGpuSessionErrorChecking",
        "(Z)V",
        "",
        "buildArchitecture",
        "()Ljava/lang/String;",
        "",
        "",
        "getNativeAttributes",
        "()Ljava/util/Map;",
        "",
        "size",
        "jAllocNativeBuffer",
        "(J)Ljava/nio/ByteBuffer;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "pilibs_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static context:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static final a(J)Ljava/nio/ByteBuffer;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Lcom/picsart/picore/nativeunits/NativeWrapper;->jAllocNativeBuffer(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For native allocation size must be greater then 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/picsart/picore/nativeunits/NativeWrapper;->context:Landroid/content/Context;

    return-void
.end method

.method public static final native buildArchitecture()Ljava/lang/String;
.end method

.method public static final native enableGpuSessionErrorChecking(Z)V
.end method

.method public static final native freeNativeBuffer(Ljava/nio/ByteBuffer;)V
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end method

.method public static final native getNativeAttributes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method private static final native jAllocNativeBuffer(J)Ljava/nio/ByteBuffer;
.end method

.method public static final native resize(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end method
