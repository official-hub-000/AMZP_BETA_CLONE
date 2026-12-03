.class public final synthetic LPJ9/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/google/firebase/storage/o;

.field public final synthetic t:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/storage/o;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPJ9/Q;->n:Lcom/google/firebase/storage/o;

    iput-object p2, p0, LPJ9/Q;->t:Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LPJ9/Q;->n:Lcom/google/firebase/storage/o;

    iget-object v1, p0, LPJ9/Q;->t:Lcom/google/android/gms/tasks/Task;

    invoke-static {v0, v1}, LPJ9/DAz;->Uo(Lcom/google/firebase/storage/o;Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
