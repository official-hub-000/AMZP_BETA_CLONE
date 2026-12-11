.class public final Lmyobfuscated/a2/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/a2/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/k;->a:Lmyobfuscated/a2/n;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/a2/k;->a:Lmyobfuscated/a2/n;

    iget-object v0, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/n;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
