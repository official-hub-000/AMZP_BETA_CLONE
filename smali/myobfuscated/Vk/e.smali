.class public final synthetic Lmyobfuscated/Vk/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wl/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/Vk/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vk/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/e;->a:Lmyobfuscated/Vk/j;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/wl/d;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/wl/d;->b:Z

    iget-object v0, p0, Lmyobfuscated/Vk/e;->a:Lmyobfuscated/Vk/j;

    invoke-virtual {v0, p1}, Lmyobfuscated/Vk/j;->k(Z)V

    return-void
.end method
