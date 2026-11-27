.class public final LY4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/project/imported/LocalImportProjectDatasource;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V
    .locals 1

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    return-void
.end method

.method public static l(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;
    .locals 3

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, LW7/q;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LW7/q;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v1, LW7/q;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LW7/q;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v1, LW7/q;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LW7/q;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v1, LW7/q;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LW7/q;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v1, LW7/q;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LW7/q;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v1, LW7/q;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LW7/q;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LA6/a;->B(Ljava/io/File;)Lya/c;

    move-result-object p0

    invoke-static {p0}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-class v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/h;->fromJson(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lya/z;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p0}, Lya/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {v1, p0}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, v1

    move-object v1, v0

    :goto_1
    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :goto_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LY4/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p0, p2

    :cond_0
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/File;

    const-string v0, "cover"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return-object p2

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LY4/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->ImportProject:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    iget-object p0, p0, LY4/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-interface {p0, v1}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-interface {p0, v1}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_1
    sget-object p0, LM8/k;->n:LM8/k;

    invoke-static {v0, p1, p0}, LM8/j;->U(Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function2;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const/4 v0, 0x6

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LA6/a;->B(Ljava/io/File;)Lya/c;

    move-result-object v3

    invoke-static {v3}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-class v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectVersionBean;

    invoke-virtual {v1, v4}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/squareup/moshi/h;->fromJson(Lokio/BufferedSource;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectVersionBean;

    if-eqz v1, :cond_3

    iget v4, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectVersionBean;->c:I

    if-le v4, v0, :cond_0

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/LowAppVersionException;

    invoke-direct {v1}, Lcom/camera360/blurrr/datasource/local/project/imported/LowAppVersionException;-><init>()V

    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    if-gt v5, v4, :cond_1

    const/4 v5, 0x7

    if-ge v4, v5, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectVersionBean;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v1, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectVersionBean;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/LowProjectVersionException;

    invoke-direct {v1}, Lcom/camera360/blurrr/datasource/local/project/imported/LowProjectVersionException;-><init>()V

    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lya/z;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-virtual {v3}, Lya/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v2

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-virtual {v3}, Lya/z;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v3

    :try_start_5
    invoke-static {v1, v3}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/UnknownException;

    invoke-direct {v1}, Lcom/camera360/blurrr/datasource/local/project/imported/UnknownException;-><init>()V

    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_4
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/JsonParseErrorException;

    invoke-direct {v1}, Lcom/camera360/blurrr/datasource/local/project/imported/JsonParseErrorException;-><init>()V

    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :catchall_3
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p2}, LY4/a;->l(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object v1

    if-eqz v1, :cond_11

    const v3, 0x3ffffe

    invoke-static {v1, p1, v2, v2, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->e:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "1"

    :cond_8
    const/4 v4, 0x1

    invoke-virtual {p0, v1, v3, v4}, LY4/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, p0

    :goto_5
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_a

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string v1, "meta"

    invoke-direct {p2, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p2, v0}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_b

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    if-eqz p3, :cond_d

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string p3, "cover"

    invoke-direct {p2, v2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p2, v0}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_c

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_d
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string p3, "resources"

    invoke-direct {p2, v2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p2, v0}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_e

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    if-eqz p5, :cond_10

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    const-string p3, "ugc"

    invoke-direct {p2, v2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p2, v0}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_f

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_10
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    :goto_6
    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/JsonParseErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/JsonParseErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "etag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LY4/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_1

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-static {p1, p2, p0}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LY4/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getPath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LY4/a;->l(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LY4/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p0, p2

    :cond_0
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/File;

    const-string v1, "resources"

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return-object p2

    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {p1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {p1}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\ufeff"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, p2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-static {v2, p1}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object p1, v2

    move-object v2, p2

    :goto_2
    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object p1, p2

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_5

    :catchall_4
    move-exception p1

    goto :goto_3

    :cond_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_3
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v1

    :try_start_9
    invoke-static {p1, v1}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v2, p2

    :goto_5
    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/reflect/Type;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    aput-object v3, p1, v0

    const-class v0, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p1

    sget-object v0, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {v1, p1, v0, p2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->b:Ljava/lang/String;

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    move-result-object v1

    goto :goto_7

    :cond_4
    invoke-static {v1, p2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move-object p2, v0

    :cond_6
    return-object p2

    :catch_0
    move-exception p0

    goto :goto_8

    :cond_7
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 3

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridBitmap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LY4/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p0, p2

    :cond_0
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_1

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p3, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p3

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p3, p0}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object v2, p3

    move-object p3, p2

    move-object p2, v2

    :goto_1
    if-nez p2, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_5
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LY4/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->ImportProject:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p0, v1}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, LM8/j;->X(Ljava/io/File;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LY4/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p0, p2

    :cond_0
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    const-string p1, "meta"

    if-eqz p3, :cond_2

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string p3, "meta_copy"

    invoke-direct {p1, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-static {p2, p1, p0}, Lg7/c0;->H(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LY4/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->ImportProject:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p0, v1}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, LM8/j;->X(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_5

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Ljava/io/File;

    const-string v0, "version_"

    invoke-static {v0, p2}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p0}, LM8/j;->X(Ljava/io/File;)Z

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;

    invoke-direct {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/IOErrorException;-><init>()V

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
