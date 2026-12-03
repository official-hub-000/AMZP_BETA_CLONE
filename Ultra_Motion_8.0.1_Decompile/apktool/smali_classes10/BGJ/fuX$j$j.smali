.class LBGJ/fuX$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBGJ/fuX$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LBGJ/fuX$j;


# direct methods
.method constructor <init>(LBGJ/fuX$j;)V
    .locals 0

    iput-object p1, p0, LBGJ/fuX$j$j;->n:LBGJ/fuX$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LBGJ/fuX$j$j;->n:LBGJ/fuX$j;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LBGJ/fuX$j;->n(LBGJ/fuX$j;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    iget-object p1, p0, LBGJ/fuX$j$j;->n:LBGJ/fuX$j;

    invoke-static {p1, p2}, LBGJ/fuX$j;->rl(LBGJ/fuX$j;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    iget-object p1, p0, LBGJ/fuX$j$j;->n:LBGJ/fuX$j;

    invoke-static {p1, p2}, LBGJ/fuX$j;->t(LBGJ/fuX$j;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    :cond_0
    return-void
.end method
