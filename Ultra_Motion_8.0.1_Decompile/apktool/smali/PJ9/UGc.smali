.class public final synthetic LPJ9/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic rl:Lcom/google/firebase/storage/o;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/google/firebase/storage/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ9/UGc;->n:Landroid/app/Activity;

    iput-object p2, p0, LPJ9/UGc;->rl:Lcom/google/firebase/storage/o;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, LPJ9/UGc;->n:Landroid/app/Activity;

    iget-object v1, p0, LPJ9/UGc;->rl:Lcom/google/firebase/storage/o;

    invoke-static {v0, v1, p1}, LPJ9/DAz;->O(Landroid/app/Activity;Lcom/google/firebase/storage/o;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
