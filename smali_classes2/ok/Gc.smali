.class public final synthetic Lok/Gc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic hUw:Landroidx/fragment/app/MY;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok/Gc;->hUw:Landroidx/fragment/app/MY;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lok/Gc;->hUw:Landroidx/fragment/app/MY;

    invoke-static {v0, p1}, Lok/d;->lU(Landroidx/fragment/app/MY;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
