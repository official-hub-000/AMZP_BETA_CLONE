.class public final Lmyobfuscated/Vk0/b;
.super Lmyobfuscated/Vk0/a;


# instance fields
.field public final b:Lmyobfuscated/Bg/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Bg/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/z;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Vk0/b;->b:Lmyobfuscated/Bg/z;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Vk0/b;->b:Lmyobfuscated/Bg/z;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
