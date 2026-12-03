.class public final synthetic Lcom/google/firebase/storage/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/storage/u$j;


# instance fields
.field public final synthetic n:Lcom/google/firebase/storage/g9s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/storage/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/l3D;->n:Lcom/google/firebase/storage/g9s;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/l3D;->n:Lcom/google/firebase/storage/g9s;

    check-cast p1, Lcom/google/android/gms/tasks/OnCompleteListener;

    check-cast p2, Lcom/google/firebase/storage/g9s$j;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/storage/g9s;->O(Lcom/google/firebase/storage/g9s;Lcom/google/android/gms/tasks/OnCompleteListener;Lcom/google/firebase/storage/g9s$j;)V

    return-void
.end method
