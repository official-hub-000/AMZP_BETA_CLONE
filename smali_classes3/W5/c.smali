.class public final synthetic LW5/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW5/i;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzgey;


# direct methods
.method public synthetic constructor <init>(LW5/i;Lcom/google/android/gms/internal/ads/zzgey;I)V
    .locals 0

    iput p3, p0, LW5/c;->n:I

    iput-object p1, p0, LW5/c;->t:LW5/i;

    iput-object p2, p0, LW5/c;->u:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LW5/c;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->m:LF0/k;

    iget-object v2, p0, LW5/c;->t:LW5/i;

    iget-object v3, v2, LW5/i;->a:Landroid/content/Context;

    iget-object v4, v2, LW5/i;->d:Ljava/lang/String;

    iget-object v5, v2, LW5/i;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, LF0/k;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, LS5/k;->m:LF0/k;

    iget-object v0, v2, LW5/i;->d:Ljava/lang/String;

    iget-object v1, v2, LW5/i;->e:Ljava/lang/String;

    invoke-virtual {p0, v3, v0, v1}, LF0/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, LW5/b;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, LW5/b;-><init>(LW5/i;I)V

    iget-object p0, p0, LW5/c;->u:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v1, v0, LS5/k;->m:LF0/k;

    iget-object v2, p0, LW5/c;->t:LW5/i;

    iget-object v3, v2, LW5/i;->a:Landroid/content/Context;

    iget-object v4, v2, LW5/i;->d:Ljava/lang/String;

    iget-object v5, v2, LW5/i;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5}, LF0/k;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, v0, LS5/k;->m:LF0/k;

    iget-object v0, v2, LW5/i;->d:Ljava/lang/String;

    iget-object v1, v2, LW5/i;->e:Ljava/lang/String;

    invoke-virtual {p0, v3, v0, v1}, LF0/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, LW5/b;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, LW5/b;-><init>(LW5/i;I)V

    iget-object p0, p0, LW5/c;->u:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
