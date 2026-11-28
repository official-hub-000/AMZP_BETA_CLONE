.class public abstract Lretrofit2/ServiceMethod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lretrofit2/Retrofit;Ljava/lang/reflect/Method;)Lretrofit2/HttpServiceMethod;
    .locals 28

    new-instance v12, Lretrofit2/RequestFactory$Builder;

    move-object/from16 p0, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v9}, Lretrofit2/RequestFactory$Builder;-><init>(Lretrofit2/Retrofit;Ljava/lang/reflect/Method;)V

    iget-object v6, v12, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    array-length v5, v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v13, 0x0

    const/4 v1, 0x1

    const-string v17, "HEAD"

    if-ge v4, v5, :cond_11

    aget-object v7, v6, v4

    instance-of v0, v7, Lretrofit2/http/DELETE;

    if-eqz v0, :cond_1

    check-cast v7, Lretrofit2/http/DELETE;

    invoke-interface {v7}, Lretrofit2/http/DELETE;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DELETE"

    invoke-virtual {v12, v0, v1, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v7, Lretrofit2/http/GET;

    if-eqz v0, :cond_2

    check-cast v7, Lretrofit2/http/GET;

    invoke-interface {v7}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v12, v0, v1, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v7, Lretrofit2/http/HEAD;

    if-eqz v0, :cond_3

    check-cast v7, Lretrofit2/http/HEAD;

    invoke-interface {v7}, Lretrofit2/http/HEAD;->value()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v12, v0, v1, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, v7, Lretrofit2/http/PATCH;

    if-eqz v0, :cond_4

    check-cast v7, Lretrofit2/http/PATCH;

    invoke-interface {v7}, Lretrofit2/http/PATCH;->value()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PATCH"

    invoke-virtual {v12, v0, v2, v1}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, v7, Lretrofit2/http/POST;

    if-eqz v0, :cond_5

    check-cast v7, Lretrofit2/http/POST;

    invoke-interface {v7}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    move-result-object v2

    const-string v0, "POST"

    invoke-virtual {v12, v0, v2, v1}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, v7, Lretrofit2/http/PUT;

    if-eqz v0, :cond_6

    check-cast v7, Lretrofit2/http/PUT;

    invoke-interface {v7}, Lretrofit2/http/PUT;->value()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PUT"

    invoke-virtual {v12, v0, v2, v1}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    instance-of v0, v7, Lretrofit2/http/OPTIONS;

    if-eqz v0, :cond_7

    check-cast v7, Lretrofit2/http/OPTIONS;

    invoke-interface {v7}, Lretrofit2/http/OPTIONS;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPTIONS"

    invoke-virtual {v12, v0, v1, v3}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    instance-of v0, v7, Lretrofit2/http/HTTP;

    if-eqz v0, :cond_8

    check-cast v7, Lretrofit2/http/HTTP;

    invoke-interface {v7}, Lretrofit2/http/HTTP;->method()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lretrofit2/http/HTTP;->path()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Lretrofit2/http/HTTP;->hasBody()Z

    move-result v0

    invoke-virtual {v12, v2, v1, v0}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_8
    instance-of v0, v7, Lretrofit2/http/Headers;

    if-eqz v0, :cond_b

    check-cast v7, Lretrofit2/http/Headers;

    invoke-interface {v7}, Lretrofit2/http/Headers;->value()[Ljava/lang/String;

    move-result-object v11

    array-length v0, v11

    if-eqz v0, :cond_e

    new-instance v10, Lokhttp3/Headers$Builder;

    invoke-direct {v10}, Lokhttp3/Headers$Builder;-><init>()V

    array-length v8, v11

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_a

    aget-object v0, v11, v2

    const/16 v7, 0x3a

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    const/4 v7, -0x1

    if-eq v15, v7, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v1

    if-eq v15, v7, :cond_d

    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v7, v15, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v0, "Content-Type"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v7}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iput-object v0, v12, Lretrofit2/RequestFactory$Builder;->t:Lokhttp3/MediaType;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-virtual {v10, v14, v7}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    iput-object v0, v12, Lretrofit2/RequestFactory$Builder;->s:Lokhttp3/Headers;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v7, Lretrofit2/http/Multipart;

    const-string v2, "Only one encoding annotation is allowed."

    if-eqz v0, :cond_c

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v0, :cond_f

    iput-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    goto/16 :goto_1

    :cond_c
    instance-of v0, v7, Lretrofit2/http/FormUrlEncoded;

    if-eqz v0, :cond_0

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v0, :cond_10

    iput-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->p:Z

    goto/16 :goto_1

    :catch_0
    move-exception v4

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v3

    const-string v0, "Malformed content type: %s"

    invoke-static {v2, v4, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "@Headers annotation is empty."

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v13, v2, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v13, v2, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    if-eqz v0, :cond_7d

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->o:Z

    if-nez v0, :cond_12

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v0, :cond_7c

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v0, :cond_7b

    :cond_12
    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->d:[[Ljava/lang/annotation/Annotation;

    array-length v11, v0

    new-array v0, v11, [Lretrofit2/ParameterHandler;

    iput-object v0, v12, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    add-int/lit8 v19, v11, -0x1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_66

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    move-object/from16 v18, v0

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->e:[Ljava/lang/reflect/Type;

    aget-object v8, v0, v10

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->d:[[Ljava/lang/annotation/Annotation;

    aget-object v7, v0, v10

    move/from16 v0, v19

    if-ne v10, v0, :cond_35

    const/16 v20, 0x1

    :goto_5
    if-eqz v7, :cond_33

    array-length v0, v7

    move/from16 v27, v0

    const/4 v6, 0x0

    :goto_6
    move/from16 v0, v27

    if-ge v6, v0, :cond_32

    aget-object v14, v7, v6

    instance-of v0, v14, Lretrofit2/http/Url;

    const-string v2, "@Path parameters may not be used with @Url."

    if-eqz v0, :cond_16

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->m:Z

    if-nez v0, :cond_3d

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->i:Z

    if-nez v0, :cond_3c

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->j:Z

    if-nez v0, :cond_3b

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->k:Z

    if-nez v0, :cond_3a

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->l:Z

    if-nez v0, :cond_39

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    if-nez v0, :cond_38

    iput-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->m:Z

    const-class v0, Lokhttp3/HttpUrl;

    if-eq v8, v0, :cond_13

    const-class v0, Ljava/lang/String;

    if-eq v8, v0, :cond_13

    const-class v0, Ljava/net/URI;

    if-eq v8, v0, :cond_13

    instance-of v0, v8, Ljava/lang/Class;

    if-eqz v0, :cond_37

    move-object v0, v8

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.Uri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_13
    new-instance v2, Lretrofit2/ParameterHandler$RelativeUrl;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-direct {v2, v0, v10}, Lretrofit2/ParameterHandler$RelativeUrl;-><init>(Ljava/lang/reflect/Method;I)V

    :cond_14
    :goto_7
    if-nez v13, :cond_36

    move-object v13, v2

    :cond_15
    :goto_8
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x1

    goto :goto_6

    :cond_16
    instance-of v1, v14, Lretrofit2/http/Path;

    const/4 v0, 0x2

    if-eqz v1, :cond_17

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->j:Z

    if-nez v1, :cond_44

    iget-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->k:Z

    if-nez v1, :cond_43

    iget-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->l:Z

    if-nez v1, :cond_42

    iget-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->m:Z

    if-nez v1, :cond_41

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    if-eqz v1, :cond_40

    const/4 v1, 0x1

    iput-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->i:Z

    check-cast v14, Lretrofit2/http/Path;

    invoke-interface {v14}, Lretrofit2/http/Path;->value()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lretrofit2/RequestFactory$Builder;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->u:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v8, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v25

    new-instance v2, Lretrofit2/ParameterHandler$Path;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-interface {v14}, Lretrofit2/http/Path;->encoded()Z

    move-result v26

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 v23, v10

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v26}, Lretrofit2/ParameterHandler$Path;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lretrofit2/Converter;Z)V

    goto :goto_7

    :cond_17
    instance-of v0, v14, Lretrofit2/http/Query;

    const-string v15, "<String>)"

    const-string v5, " must include generic type (e.g., "

    if-eqz v0, :cond_1a

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    check-cast v14, Lretrofit2/http/Query;

    invoke-interface {v14}, Lretrofit2/http/Query;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Lretrofit2/http/Query;->encoded()Z

    move-result v4

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->j:Z

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_45

    move-object v2, v8

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v2, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v0, Lretrofit2/ParameterHandler$Query;

    invoke-direct {v0, v1, v2, v4}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    new-instance v2, Lretrofit2/ParameterHandler$1;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v2, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v0, Lretrofit2/ParameterHandler$Query;

    invoke-direct {v0, v1, v2, v4}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    new-instance v2, Lretrofit2/ParameterHandler$2;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_19
    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v8, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0

    new-instance v2, Lretrofit2/ParameterHandler$Query;

    invoke-direct {v2, v1, v0, v4}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    goto/16 :goto_7

    :cond_1a
    instance-of v0, v14, Lretrofit2/http/QueryName;

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    check-cast v14, Lretrofit2/http/QueryName;

    invoke-interface {v14}, Lretrofit2/http/QueryName;->encoded()Z

    move-result v1

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->k:Z

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_46

    move-object v2, v8

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v2, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v0, Lretrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v2, v1}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    new-instance v2, Lretrofit2/ParameterHandler$1;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v2, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v0, Lretrofit2/ParameterHandler$QueryName;

    invoke-direct {v0, v2, v1}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    new-instance v2, Lretrofit2/ParameterHandler$2;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_1c
    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v8, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0

    new-instance v2, Lretrofit2/ParameterHandler$QueryName;

    invoke-direct {v2, v0, v1}, Lretrofit2/ParameterHandler$QueryName;-><init>(Lretrofit2/Converter;Z)V

    goto :goto_9

    :cond_1d
    instance-of v0, v14, Lretrofit2/http/QueryMap;

    const-string v2, "Map must include generic types (e.g., Map<String, String>)"

    if-eqz v0, :cond_1e

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->l:Z

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-class v0, Ljava/util/Map;

    invoke-static {v8, v1, v0}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_48

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v0, Ljava/lang/String;

    if-ne v0, v3, :cond_47

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v1, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v3

    new-instance v2, Lretrofit2/ParameterHandler$QueryMap;

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    check-cast v14, Lretrofit2/http/QueryMap;

    invoke-interface {v14}, Lretrofit2/http/QueryMap;->encoded()Z

    move-result v0

    invoke-direct {v2, v1, v10, v3, v0}, Lretrofit2/ParameterHandler$QueryMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Z)V

    :goto_9
    if-nez v2, :cond_14

    goto/16 :goto_8

    :cond_1e
    instance-of v0, v14, Lretrofit2/http/Header;

    if-eqz v0, :cond_21

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    check-cast v14, Lretrofit2/http/Header;

    invoke-interface {v14}, Lretrofit2/http/Header;->value()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1f

    instance-of v0, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4a

    move-object v1, v8

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v1, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    new-instance v0, Lretrofit2/ParameterHandler$Header;

    invoke-direct {v0, v3, v1}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;)V

    new-instance v2, Lretrofit2/ParameterHandler$1;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v1, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    new-instance v0, Lretrofit2/ParameterHandler$Header;

    invoke-direct {v0, v3, v1}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;)V

    new-instance v2, Lretrofit2/ParameterHandler$2;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_20
    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v8, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0

    new-instance v2, Lretrofit2/ParameterHandler$Header;

    invoke-direct {v2, v3, v0}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Lretrofit2/Converter;)V

    goto :goto_9

    :cond_21
    instance-of v0, v14, Lretrofit2/http/HeaderMap;

    if-eqz v0, :cond_23

    const-class v0, Lokhttp3/Headers;

    if-ne v8, v0, :cond_22

    new-instance v2, Lretrofit2/ParameterHandler$Headers;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-direct {v2, v0, v10}, Lretrofit2/ParameterHandler$Headers;-><init>(Ljava/lang/reflect/Method;I)V

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-class v0, Ljava/util/Map;

    invoke-static {v8, v1, v0}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4c

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v0, Ljava/lang/String;

    if-ne v0, v3, :cond_4b

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v1, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    new-instance v2, Lretrofit2/ParameterHandler$HeaderMap;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-direct {v2, v0, v10, v1}, Lretrofit2/ParameterHandler$HeaderMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;)V

    goto/16 :goto_9

    :cond_23
    instance-of v0, v14, Lretrofit2/http/Field;

    if-eqz v0, :cond_24

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->p:Z

    if-eqz v0, :cond_4f

    check-cast v14, Lretrofit2/http/Field;

    invoke-interface {v14}, Lretrofit2/http/Field;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Lretrofit2/http/Field;->encoded()Z

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->f:Z

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4e

    move-object v2, v8

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v2, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v0, Lretrofit2/ParameterHandler$Field;

    invoke-direct {v0, v1, v2, v3}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    new-instance v2, Lretrofit2/ParameterHandler$1;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_24
    instance-of v0, v14, Lretrofit2/http/FieldMap;

    if-eqz v0, :cond_25

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->p:Z

    if-eqz v0, :cond_53

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-class v0, Ljava/util/Map;

    invoke-static {v8, v1, v0}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_51

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v0, Ljava/lang/String;

    if-ne v0, v3, :cond_50

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v1, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v3

    iput-boolean v2, v12, Lretrofit2/RequestFactory$Builder;->f:Z

    new-instance v2, Lretrofit2/ParameterHandler$FieldMap;

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    check-cast v14, Lretrofit2/http/FieldMap;

    invoke-interface {v14}, Lretrofit2/http/FieldMap;->encoded()Z

    move-result v0

    invoke-direct {v2, v1, v10, v3, v0}, Lretrofit2/ParameterHandler$FieldMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Z)V

    goto/16 :goto_9

    :cond_25
    instance-of v0, v14, Lretrofit2/http/Part;

    if-eqz v0, :cond_28

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    if-eqz v0, :cond_5c

    check-cast v14, Lretrofit2/http/Part;

    const/4 v0, 0x1

    iput-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->g:Z

    invoke-interface {v14}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v2, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v0, :cond_26

    instance-of v0, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_55

    move-object v1, v8

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v1, Lokhttp3/MultipartBody$Part;

    invoke-static {v0}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lretrofit2/ParameterHandler$1;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_9

    :cond_26
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lokhttp3/MultipartBody$Part;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lretrofit2/ParameterHandler$2;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_9

    :cond_27
    const/4 v3, 0x0

    const-class v0, Lokhttp3/MultipartBody$Part;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v2, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    goto/16 :goto_9

    :cond_28
    instance-of v0, v14, Lretrofit2/http/PartMap;

    if-eqz v0, :cond_29

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    if-eqz v0, :cond_61

    const/4 v0, 0x1

    iput-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->g:Z

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-class v0, Ljava/util/Map;

    invoke-static {v8, v1, v0}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_5f

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    if-ne v0, v4, :cond_5e

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Lokhttp3/MultipartBody$Part;

    invoke-static {v2}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v2, v7, v0}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v3

    check-cast v14, Lretrofit2/http/PartMap;

    new-instance v2, Lretrofit2/ParameterHandler$PartMap;

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-interface {v14}, Lretrofit2/http/PartMap;->encoding()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v10, v3, v0}, Lretrofit2/ParameterHandler$PartMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_29
    instance-of v0, v14, Lretrofit2/http/Body;

    if-eqz v0, :cond_2a

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v0, :cond_63

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v0, :cond_63

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->h:Z

    if-nez v0, :cond_62

    :try_start_1
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v8, v7, v0}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    iput-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->h:Z

    new-instance v2, Lretrofit2/ParameterHandler$Body;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-direct {v2, v0, v10, v1}, Lretrofit2/ParameterHandler$Body;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;)V

    goto/16 :goto_9

    :cond_2a
    instance-of v0, v14, Lretrofit2/http/Tag;

    if-eqz v0, :cond_15

    invoke-virtual {v12, v10, v8}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    add-int/lit8 v4, v10, -0x1

    :goto_a
    if-ltz v4, :cond_2c

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    aget-object v1, v0, v4

    instance-of v0, v1, Lretrofit2/ParameterHandler$Tag;

    if-eqz v0, :cond_2b

    check-cast v1, Lretrofit2/ParameterHandler$Tag;

    iget-object v0, v1, Lretrofit2/ParameterHandler$Tag;->a:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    :cond_2b
    add-int/lit8 v4, v4, -0x1

    goto :goto_a

    :cond_2c
    new-instance v2, Lretrofit2/ParameterHandler$Tag;

    invoke-direct {v2, v3}, Lretrofit2/ParameterHandler$Tag;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_9

    :cond_2d
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v2, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v0, Lretrofit2/ParameterHandler$Field;

    invoke-direct {v0, v1, v2, v3}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    new-instance v2, Lretrofit2/ParameterHandler$2;

    invoke-direct {v2, v0}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_2e
    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    invoke-virtual {v0, v8, v7}, Lretrofit2/Retrofit;->f(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v0

    new-instance v2, Lretrofit2/ParameterHandler$Field;

    invoke-direct {v2, v1, v0, v3}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Lretrofit2/Converter;Z)V

    goto/16 :goto_7

    :cond_2f
    const/4 v3, 0x0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "Content-Disposition"

    aput-object v0, v2, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "form-data; name=\""

    move-object v0, v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "Content-Transfer-Encoding"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-interface {v14}, Lretrofit2/http/Part;->encoding()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v14

    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v2, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v0, :cond_30

    instance-of v0, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_59

    move-object v0, v8

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3, v0}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v1, Lokhttp3/MultipartBody$Part;

    invoke-static {v4}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v4, v7, v0}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v1, Lretrofit2/ParameterHandler$Part;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v10, v14, v2}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    new-instance v2, Lretrofit2/ParameterHandler$1;

    invoke-direct {v2, v1}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_30
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Lokhttp3/MultipartBody$Part;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v4, v7, v0}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2

    new-instance v1, Lretrofit2/ParameterHandler$Part;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v10, v14, v2}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    new-instance v2, Lretrofit2/ParameterHandler$2;

    invoke-direct {v2, v1}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    goto/16 :goto_7

    :cond_31
    const-class v0, Lokhttp3/MultipartBody$Part;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v8, v7, v0}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v1

    new-instance v2, Lretrofit2/ParameterHandler$Part;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    invoke-direct {v2, v0, v10, v14, v1}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    goto/16 :goto_7

    :cond_32
    if-nez v13, :cond_34

    :cond_33
    if-eqz v20, :cond_65

    :try_start_2
    invoke-static {v8}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, Lkotlin/coroutines/Continuation;

    if-ne v2, v0, :cond_65

    iput-boolean v1, v12, Lretrofit2/RequestFactory$Builder;->w:Z

    const/4 v13, 0x0
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    :cond_34
    aput-object v13, v18, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_35
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_36
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "Multiple Retrofit annotations found, only one allowed."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v3, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v3, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @QueryMap."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @QueryName."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "A @Url parameter must not come after a @Query."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v0, 0x0

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "Multiple @Url method annotations found."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v4, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v4, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, Lretrofit2/RequestFactory$Builder;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v3, v1, v4

    const-string v0, "@Path parameter name must match %s. Found: %s"

    invoke-static {v2, v10, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v3, 0x0

    const/4 v0, 0x1

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "@Path can only be used with relative url on @%s"

    invoke-static {v2, v10, v0, v1}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_41
    const/4 v0, 0x0

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @QueryMap."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @QueryName."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "A @Path parameter must not come after a @Query."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@QueryMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v0, 0x0

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@QueryMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@HeaderMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4c
    const/4 v0, 0x0

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4d
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@HeaderMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@Field parameters can only be used with form encoding."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@FieldMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v0, 0x0

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_52
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@FieldMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@FieldMap parameters can only be used with form encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@Part parameters can only be used with multipart encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5d
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5e
    const/4 v3, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@PartMap keys must be of type String: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5f
    const/4 v0, 0x0

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v10, v2, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_60
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_61
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@PartMap parameters can only be used with multipart encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const-string v0, "Unable to create @Body converter for %s"

    invoke-static {v2, v3, v10, v0, v1}, Lretrofit2/Utils;->k(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_62
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "Multiple @Body method annotations found."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_63
    const/4 v0, 0x0

    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_64
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@Tag type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    :cond_65
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const-string v1, "No Retrofit annotation found."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v10, v1, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v0, v12, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    if-nez v0, :cond_67

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->m:Z

    if-eqz v0, :cond_7a

    :cond_67
    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->p:Z

    if-nez v0, :cond_6c

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    if-nez v0, :cond_68

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->o:Z

    if-nez v0, :cond_68

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->h:Z

    if-nez v0, :cond_78

    :cond_68
    :goto_b
    const/4 v3, 0x0

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->q:Z

    if-eqz v0, :cond_69

    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->g:Z

    if-eqz v0, :cond_77

    :cond_69
    new-instance v3, Lretrofit2/RequestFactory;

    invoke-direct {v3, v12}, Lretrofit2/RequestFactory;-><init>(Lretrofit2/RequestFactory$Builder;)V

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, Lretrofit2/Utils;->g(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_76

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_75

    iget-boolean v5, v3, Lretrofit2/RequestFactory;->k:Z

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-eqz v5, :cond_6e

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v0, v4

    sub-int/2addr v0, v1

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v7, 0x0

    aget-object v11, v0, v7

    instance-of v0, v11, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_6a

    check-cast v11, Ljava/lang/reflect/WildcardType;

    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v11, v0, v7

    :cond_6a
    invoke-static {v11}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lretrofit2/Response;

    if-ne v1, v0, :cond_6b

    instance-of v0, v11, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_6b

    check-cast v11, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v7, v11}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v11

    const/4 v10, 0x1

    :goto_c
    new-instance v4, Lretrofit2/Utils$ParameterizedTypeImpl;

    const-class v8, Lretrofit2/Call;

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/reflect/Type;

    aput-object v11, v1, v7

    const/4 v0, 0x0

    invoke-direct {v4, v0, v8, v1}, Lretrofit2/Utils$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const-class v0, Lretrofit2/SkipCallbackExecutor;

    invoke-static {v2, v0}, Lretrofit2/Utils;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6d

    goto :goto_d

    :cond_6b
    const/4 v10, 0x0

    goto :goto_c

    :cond_6c
    iget-boolean v0, v12, Lretrofit2/RequestFactory$Builder;->f:Z

    if-eqz v0, :cond_79

    goto :goto_b

    :cond_6d
    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    sget-object v0, Lretrofit2/SkipCallbackExecutorImpl;->a:Lretrofit2/SkipCallbackExecutor;

    aput-object v0, v1, v7

    array-length v0, v2

    invoke-static {v2, v7, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v1

    goto :goto_d

    :cond_6e
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v10, 0x0

    :goto_d
    :try_start_3
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v2}, Lretrofit2/Retrofit;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/CallAdapter;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    invoke-interface {v6}, Lretrofit2/CallAdapter;->responseType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v0, Lokhttp3/Response;

    if-eq v4, v0, :cond_74

    const-class v0, Lretrofit2/Response;

    if-eq v4, v0, :cond_73

    iget-object v1, v3, Lretrofit2/RequestFactory;->c:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const-class v0, Ljava/lang/Void;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_6f
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    :try_start_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v1}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v0, p0

    iget-object v1, v0, Lretrofit2/Retrofit;->b:LX/2Yk;

    if-nez v5, :cond_70

    new-instance v0, Lretrofit2/HttpServiceMethod$CallAdapted;

    invoke-direct {v0, v3, v1, v2, v6}, Lretrofit2/HttpServiceMethod$CallAdapted;-><init>(Lretrofit2/RequestFactory;LX/2Yk;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    :goto_e
    return-object v0

    :cond_70
    if-eqz v10, :cond_71

    new-instance v0, Lretrofit2/HttpServiceMethod$SuspendForResponse;

    invoke-direct {v0, v3, v1, v2, v6}, Lretrofit2/HttpServiceMethod$SuspendForResponse;-><init>(Lretrofit2/RequestFactory;LX/2Yk;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    goto :goto_e

    :cond_71
    new-instance v0, Lretrofit2/HttpServiceMethod$SuspendForBody;

    invoke-direct {v0, v3, v1, v2, v6}, Lretrofit2/HttpServiceMethod$SuspendForBody;-><init>(Lretrofit2/RequestFactory;LX/2Yk;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    goto :goto_e

    :catch_3
    move-exception v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const-string v0, "Unable to create converter for %s"

    invoke-static {v9, v2, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_72
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "HEAD method must use Void as response type."

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_73
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "Response must include generic type (e.g., Response<String>)"

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_74
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v9, v0, v2, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const-string v0, "Unable to create call adapter for %s"

    invoke-static {v9, v3, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_75
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Service methods cannot return void."

    invoke-static {v9, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_76
    const/4 v0, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {v9, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Multipart method must contain at least one @Part."

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Non-body HTTP method cannot contain @Body."

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_79
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Form-encoded method must contain at least one @Field."

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7a
    iget-object v3, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v1, v12, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Missing either @%s URL or @Url parameter."

    invoke-static {v3, v13, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7b
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7c
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v2, v12, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    invoke-static {v2, v13, v0, v1}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method
