.class public final synthetic LqHw/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:LqHw/vd;

.field public final synthetic rl:Lcom/google/firebase/remoteconfig/j;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(LqHw/vd;Lcom/google/firebase/remoteconfig/j;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/qz;->n:LqHw/vd;

    iput-object p2, p0, LqHw/qz;->rl:Lcom/google/firebase/remoteconfig/j;

    iput-object p3, p0, LqHw/qz;->t:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, LqHw/qz;->n:LqHw/vd;

    iget-object v1, p0, LqHw/qz;->rl:Lcom/google/firebase/remoteconfig/j;

    iget-object v2, p0, LqHw/qz;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2, p1}, LqHw/vd;->xg(LqHw/vd;Lcom/google/firebase/remoteconfig/j;Landroidx/fragment/app/FragmentActivity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
