.class public final Lmyobfuscated/K3/Q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/facebook/soloader/r;

.field public final b:Lmyobfuscated/K3/r0;

.field public final c:Landroidx/recyclerview/widget/l;

.field public final d:Lmyobfuscated/K3/k;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/k;Lmyobfuscated/K3/z0;Lmyobfuscated/K3/r0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Hh/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    iput-object p2, p0, Lmyobfuscated/K3/Q;->d:Lmyobfuscated/K3/k;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/facebook/soloader/r;

    invoke-direct {p2, p3, p0}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/K3/z0;Lmyobfuscated/K3/Q;)V

    iput-object p2, p0, Lmyobfuscated/K3/Q;->a:Lcom/facebook/soloader/r;

    iput-object p4, p0, Lmyobfuscated/K3/Q;->b:Lmyobfuscated/K3/r0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p2

    iput p2, p0, Lmyobfuscated/K3/Q;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lmyobfuscated/K3/Y;)V

    return-void
.end method
