.class public final Lcom/google/android/gms/measurement/internal/W;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/measurement/internal/W;->a:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/W;->e:Lcom/google/android/gms/measurement/internal/a0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/W;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/W;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/W;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/measurement/internal/W;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/W;->e:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/W;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/W;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/W;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/W;->e:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/W;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/W;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/W;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/W;->e:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/W;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/W;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/W;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/W;->e:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/T0;->c:Lcom/google/android/gms/measurement/internal/h;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/T0;->G(Lcom/google/android/gms/measurement/internal/O0;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/W;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/W;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/W;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
