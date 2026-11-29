.class public final LK7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hmf/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LK7/e;

.field public final synthetic u:Lcom/huawei/hmf/tasks/Continuation;


# direct methods
.method public constructor <init>(LK7/e;Lcom/huawei/hmf/tasks/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK7/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/d;->t:LK7/e;

    iput-object p2, p0, LK7/d;->u:Lcom/huawei/hmf/tasks/Continuation;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hmf/tasks/Continuation;LK7/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK7/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/d;->u:Lcom/huawei/hmf/tasks/Continuation;

    iput-object p2, p0, LK7/d;->t:LK7/e;

    return-void
.end method


# virtual methods
.method public final a(LK7/e;)V
    .locals 2

    iget v0, p0, LK7/d;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK7/d;->t:LK7/e;

    iget-boolean p1, p1, LK7/e;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LK7/e;->b()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, LK7/d;->u:Lcom/huawei/hmf/tasks/Continuation;

    invoke-interface {p0}, Lcom/huawei/hmf/tasks/Continuation;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LK7/e;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LK7/e;->d(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LK7/d;->t:LK7/e;

    :try_start_1
    iget-object v0, p0, LK7/d;->u:Lcom/huawei/hmf/tasks/Continuation;

    invoke-interface {v0}, Lcom/huawei/hmf/tasks/Continuation;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ7/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Continuation returned null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p0}, LK7/e;->d(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    new-instance p1, LA0/l;

    const/16 v1, 0x11

    invoke-direct {p1, p0, v1}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LJ7/b;->addOnCompleteListener(Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
