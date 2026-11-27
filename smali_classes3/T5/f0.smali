.class public final synthetic LT5/f0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LT5/h0;

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LT5/h0;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, LT5/f0;->n:I

    iput-object p1, p0, LT5/f0;->t:LT5/h0;

    iput-object p2, p0, LT5/f0;->u:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LT5/f0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT5/f0;->t:LT5/h0;

    iget-object p0, p0, LT5/f0;->u:Landroid/content/Context;

    iget-object v1, v0, LT5/h0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, LT5/h0;->b(Landroid/content/Context;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LT5/f0;->t:LT5/h0;

    iget-object p0, p0, LT5/f0;->u:Landroid/content/Context;

    iget-object v1, v0, LT5/h0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0, p0}, LT5/h0;->b(Landroid/content/Context;)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
