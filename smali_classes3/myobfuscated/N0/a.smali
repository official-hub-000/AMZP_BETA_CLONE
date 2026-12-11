.class public final synthetic Lmyobfuscated/N0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/u0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N0/a;->a:Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/N0/a;->a:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
