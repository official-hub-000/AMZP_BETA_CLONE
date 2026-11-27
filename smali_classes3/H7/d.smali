.class public final LH7/d;
.super LG7/a;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public volatile e:LX3/a;

.field public final f:Ljava/lang/Object;

.field public g:LF7/b;

.field public final h:Ljava/util/HashMap;

.field public volatile i:LB9/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH7/d;->f:Ljava/lang/Object;

    sget-object v0, LF7/b;->b:LF7/b;

    iput-object v0, p0, LH7/d;->g:LF7/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH7/d;->h:Ljava/util/HashMap;

    iput-object p1, p0, LH7/d;->c:Landroid/content/Context;

    iput-object p2, p0, LH7/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "DEFAULT_INSTANCE"

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LH7/d;->e:LX3/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LH7/d;->d()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LH7/d;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LF7/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/huawei/agconnect/JsonProcessingFactory$JsonProcessor;->a(Lcom/huawei/agconnect/AGConnectOptions;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LH7/d;->e:LX3/a;

    invoke-virtual {v0, p1, v2}, LX3/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LB9/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, LH7/d;->i:LB9/a;

    invoke-virtual {p0, p1}, LB9/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1
.end method

.method public final c()LF7/b;
    .locals 2

    sget-object v0, LF7/b;->b:LF7/b;

    iget-object v1, p0, LH7/d;->g:LF7/b;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LH7/d;->e:LX3/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LH7/d;->d()V

    :cond_0
    iget-object p0, p0, LH7/d;->g:LF7/b;

    return-object p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LH7/d;->e:LX3/a;

    if-nez v0, :cond_2

    iget-object v0, p0, LH7/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH7/d;->e:LX3/a;

    if-nez v1, :cond_0

    new-instance v1, LX3/a;

    iget-object v2, p0, LH7/d;->c:Landroid/content/Context;

    iget-object v3, p0, LH7/d;->d:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-direct {v1, v2, v3, v4}, LX3/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v1, p0, LH7/d;->e:LX3/a;

    new-instance v1, LB9/a;

    iget-object v2, p0, LH7/d;->e:LX3/a;

    invoke-direct {v1, v2}, LB9/a;-><init>(Lcom/huawei/agconnect/config/ConfigReader;)V

    iput-object v1, p0, LH7/d;->i:LB9/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LH7/d;->g:LF7/b;

    sget-object v2, LF7/b;->b:LF7/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LH7/d;->e:LX3/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, LH7/d;->e:LX3/a;

    const-string v2, "/region"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, LX3/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LH7/d;->e:LX3/a;

    const-string v4, "/agcgw/url"

    invoke-virtual {v2, v4, v3}, LX3/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LH7/b;->b(Ljava/lang/String;Ljava/lang/String;)LF7/b;

    move-result-object v1

    iput-object v1, p0, LH7/d;->g:LF7/b;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LH7/d;->c:Landroid/content/Context;

    return-object p0
.end method
