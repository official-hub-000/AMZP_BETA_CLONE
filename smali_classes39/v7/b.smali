.class public final Lv7/b;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_VALUE_FOR_STRING:Ljava/lang/String; = ""

.field public static final TAG:Ljava/lang/String; = "FirebaseRemoteConfig"


# instance fields
.field public final a:LW6/b;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lw7/c;

.field public final d:Lw7/c;

.field public final e:Lw7/g;

.field public final f:Lw7/h;

.field public final g:Lw7/j;

.field public final h:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public final i:Lm2/e;


# direct methods
.method public constructor <init>(Lcom/google/firebase/installations/FirebaseInstallationsApi;LW6/b;Ljava/util/concurrent/Executor;Lw7/c;Lw7/c;Lw7/c;Lw7/g;Lw7/h;Lw7/j;Lm2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/b;->h:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object p2, p0, Lv7/b;->a:LW6/b;

    iput-object p3, p0, Lv7/b;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lv7/b;->c:Lw7/c;

    iput-object p5, p0, Lv7/b;->d:Lw7/c;

    iput-object p7, p0, Lv7/b;->e:Lw7/g;

    iput-object p8, p0, Lv7/b;->f:Lw7/h;

    iput-object p9, p0, Lv7/b;->g:Lw7/j;

    iput-object p10, p0, Lv7/b;->i:Lm2/e;

    return-void
.end method

.method public static b(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lv7/b;->i:Lm2/e;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast v0, Lw7/l;

    iput-boolean p1, v0, Lw7/l;->e:Z

    if-nez p1, :cond_1

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lm2/e;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast p1, Lw7/l;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lw7/l;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method
