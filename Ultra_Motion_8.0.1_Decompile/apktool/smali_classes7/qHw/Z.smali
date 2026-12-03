.class public final synthetic LqHw/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/Z;->n:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, LqHw/Z;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, LqHw/vd;->Rl(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
