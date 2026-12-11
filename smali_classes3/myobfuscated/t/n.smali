.class public final Lmyobfuscated/t/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lmyobfuscated/pV/j;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lmyobfuscated/t/r;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/t/n;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/t/n;->a:Lmyobfuscated/pV/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/t/m;

    iget-object p1, p1, Lmyobfuscated/t/m;->n:Lmyobfuscated/t/k;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/t/k;->h:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/t/k;->q(Z)V

    :cond_0
    return-void
.end method
