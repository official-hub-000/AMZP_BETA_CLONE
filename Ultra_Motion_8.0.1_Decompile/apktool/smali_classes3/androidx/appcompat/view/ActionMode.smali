.class public abstract Landroidx/appcompat/view/ActionMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/ActionMode$Callback;
    }
.end annotation


# instance fields
.field private n:Ljava/lang/Object;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract HI(Ljava/lang/CharSequence;)V
.end method

.method public abstract Ik(I)V
.end method

.method public abstract J2()Landroid/view/MenuInflater;
.end method

.method public KN()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/ActionMode;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract O()Landroid/view/Menu;
.end method

.method public abstract Uo()Ljava/lang/CharSequence;
.end method

.method public abstract az(Landroid/view/View;)V
.end method

.method public ck(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/ActionMode;->n:Ljava/lang/Object;

    return-void
.end method

.method public abstract gh()V
.end method

.method public mUb()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/view/ActionMode;->t:Z

    return v0
.end method

.method public abstract nr()Landroid/view/View;
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/view/ActionMode;->t:Z

    return-void
.end method

.method public qie()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract r(Ljava/lang/CharSequence;)V
.end method

.method public abstract t()V
.end method

.method public abstract ty(I)V
.end method

.method public abstract xMQ()Ljava/lang/CharSequence;
.end method
