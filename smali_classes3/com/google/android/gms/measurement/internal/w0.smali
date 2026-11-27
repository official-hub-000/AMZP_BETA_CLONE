.class public final Lcom/google/android/gms/measurement/internal/w0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/x0;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/measurement/internal/w0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w0;->t:Lcom/google/android/gms/measurement/internal/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/measurement/internal/w0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/w0;->t:Lcom/google/android/gms/measurement/internal/x0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/x0;->j:Lcom/google/android/gms/measurement/internal/v0;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/w0;->t:Lcom/google/android/gms/measurement/internal/x0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x0;->j:Lcom/google/android/gms/measurement/internal/v0;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
