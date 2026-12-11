.class public final Lmyobfuscated/qd/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E1/d;


# static fields
.field public static final a:Lmyobfuscated/Bg/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Bg/z;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/z;-><init>(I)V

    sput-object v0, Lmyobfuscated/qd/a;->a:Lmyobfuscated/Bg/z;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/qd/a;->a:Lmyobfuscated/Bg/z;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object v0
.end method
