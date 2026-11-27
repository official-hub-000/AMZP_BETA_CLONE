.class public final Lcom/google/android/gms/internal/measurement/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzbf;


# instance fields
.field public final synthetic a:I

.field public final b:LA0/n;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LA0/n;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/s;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s;->b:LA0/n;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzap;)LA0/n;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/s;->b:LA0/n;

    invoke-virtual {p0, v0, p1}, LA0/n;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s;->b:LA0/n;

    invoke-virtual {v0}, LA0/n;->G()LA0/n;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/s;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, LA0/n;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s;->b:LA0/n;

    invoke-virtual {v0}, LA0/n;->G()LA0/n;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/s;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, LA0/n;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzap;)V

    iget-object p1, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
