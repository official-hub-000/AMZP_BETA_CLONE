.class public final synthetic Lmyobfuscated/Xh/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lmyobfuscated/Xh/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Xh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xh/f;->a:Lmyobfuscated/Xh/i;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Xh/f;->a:Lmyobfuscated/Xh/i;

    invoke-static {v0}, Lmyobfuscated/Xh/i;->b(Lmyobfuscated/Xh/i;)V

    return-void
.end method
