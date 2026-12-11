.class public final synthetic Lmyobfuscated/K0/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K0/h;->a:Landroidx/compose/ui/platform/c;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K0/h;->a:Landroidx/compose/ui/platform/c;

    iget-object v0, v0, Landroidx/compose/ui/platform/c;->j0:Lmyobfuscated/A0/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object v0, v0, Lmyobfuscated/A0/c;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lmyobfuscated/A0/a;

    invoke-direct {v1, p1}, Lmyobfuscated/A0/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
