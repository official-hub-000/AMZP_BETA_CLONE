.class public final synthetic Lcom/google/android/gms/measurement/internal/M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/P;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/measurement/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/M;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lcom/google/android/gms/measurement/internal/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/M;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/a0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/T0;->h:Lcom/google/android/gms/measurement/internal/E;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/P;

    new-instance v0, Lcom/google/android/gms/internal/measurement/C1;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/P;->k:Lcom/google/android/gms/measurement/internal/n0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/C1;-><init>(Lcom/google/android/gms/measurement/internal/n0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
