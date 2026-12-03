.class public final synthetic LPJ9/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic rl:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ9/Xo;->n:Landroid/app/Activity;

    iput-object p2, p0, LPJ9/Xo;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, LPJ9/Xo;->n:Landroid/app/Activity;

    iget-object v1, p0, LPJ9/Xo;->rl:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LPJ9/DAz;->az(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
