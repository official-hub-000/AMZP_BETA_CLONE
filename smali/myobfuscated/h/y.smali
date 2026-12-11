.class public final synthetic Lmyobfuscated/h/y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h/y;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    const-string v0, "$onBackInvoked"

    iget-object v1, p0, Lmyobfuscated/h/y;->a:Lmyobfuscated/Qk0/a;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
