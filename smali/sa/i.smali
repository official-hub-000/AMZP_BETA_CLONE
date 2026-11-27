.class public final Lsa/i;
.super Loa/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lai/blurrr/video/home/v;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lai/blurrr/video/home/v;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lsa/i;->e:I

    iput-object p2, p0, Lsa/i;->f:Lai/blurrr/video/home/v;

    iput-object p3, p0, Lsa/i;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Loa/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 12

    iget v0, p0, Lsa/i;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsa/i;->f:Lai/blurrr/video/home/v;

    iget-object p0, p0, Lsa/i;->g:Ljava/lang/Object;

    check-cast p0, Lsa/A;

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v4, Lsa/p;

    iget-object v4, v4, Lsa/p;->O:Lsa/y;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v5, Lsa/p;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v6, Lsa/p;

    iget-object v6, v6, Lsa/p;->I:Lsa/A;

    new-instance v7, Lsa/A;

    invoke-direct {v7}, Lsa/A;-><init>()V

    invoke-virtual {v7, v6}, Lsa/A;->b(Lsa/A;)V

    invoke-virtual {v7, p0}, Lsa/A;->b(Lsa/A;)V

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lsa/A;->a()I

    move-result p0

    int-to-long v7, p0

    invoke-virtual {v6}, Lsa/A;->a()I

    move-result p0

    int-to-long v9, p0

    sub-long/2addr v7, v9

    iput-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v9, 0x0

    cmp-long p0, v7, v9

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast p0, Lsa/p;

    iget-object p0, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast p0, Lsa/p;

    iget-object p0, p0, Lsa/p;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-array v7, v6, [Lsa/x;

    invoke-interface {p0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, [Lsa/x;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast p0, Lsa/p;

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lsa/A;

    const-string v8, "<set-?>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lsa/p;->I:Lsa/A;

    iget-object p0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast p0, Lsa/p;

    iget-object p0, p0, Lsa/p;->B:Loa/c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v8, Lsa/p;

    iget-object v8, v8, Lsa/p;->u:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " onSettings"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lsa/i;

    const/4 v11, 0x0

    invoke-direct {v8, v7, v0, v3, v11}, Lsa/i;-><init>(Ljava/lang/String;Lai/blurrr/video/home/v;Ljava/lang/Object;I)V

    invoke-virtual {p0, v8, v9, v10}, Loa/c;->c(Loa/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast p0, Lsa/p;

    iget-object p0, p0, Lsa/p;->O:Lsa/y;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lsa/A;

    invoke-virtual {p0, v3}, Lsa/y;->a(Lsa/A;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    :try_start_4
    iget-object v0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v0, Lsa/p;

    invoke-virtual {v0, p0}, Lsa/p;->b(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v4

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, [Lsa/x;

    if-eqz p0, :cond_4

    array-length v0, p0

    :goto_3
    if-ge v6, v0, :cond_4

    aget-object v2, p0, v6

    monitor-enter v2

    :try_start_5
    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v7, v2, Lsa/x;->d:J

    add-long/2addr v7, v3

    iput-wide v7, v2, Lsa/x;->d:J

    cmp-long v3, v3, v9

    if-lez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    monitor-exit v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_4
    :try_start_6
    monitor-exit v5

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    monitor-exit v4

    throw p0

    :pswitch_0
    iget-object v0, p0, Lsa/i;->f:Lai/blurrr/video/home/v;

    iget-object v0, v0, Lai/blurrr/video/home/v;->u:Ljava/lang/Object;

    check-cast v0, Lsa/p;

    iget-object v1, v0, Lsa/p;->n:Lsa/h;

    iget-object p0, p0, Lsa/i;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lsa/A;

    invoke-virtual {v1, v0, p0}, Lsa/h;->a(Lsa/p;Lsa/A;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
