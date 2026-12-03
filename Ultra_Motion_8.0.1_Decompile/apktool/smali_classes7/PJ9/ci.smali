.class public final synthetic LPJ9/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic rl:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ9/ci;->n:Ljava/lang/String;

    iput-object p2, p0, LPJ9/ci;->rl:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, LPJ9/ci;->n:Ljava/lang/String;

    iget-object v1, p0, LPJ9/ci;->rl:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, LPJ9/DAz;->ck(Ljava/lang/String;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
