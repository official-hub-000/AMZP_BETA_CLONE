.class public Lcom/google/api/client/http/UrlEncodedParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/util/ObjectParser;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/api/client/http/HttpMediaType;

    const-string v0, "application/x-www-form-urlencoded"

    invoke-direct {v2, v0}, Lcom/google/api/client/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "charset"

    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/http/HttpMediaType;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/api/client/http/HttpMediaType;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/api/client/http/UrlEncodedParser;->a:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/io/Reader;Ljava/lang/Object;Z)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lcom/google/api/client/util/ClassInfo;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/ClassInfo;

    move-result-object v7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    aput-object v1, v0, v8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-class v0, Lcom/google/api/client/util/GenericData;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    move-object v5, p1

    check-cast v5, Lcom/google/api/client/util/GenericData;

    :goto_0
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    :goto_1
    new-instance v3, Lcom/google/api/client/util/ArrayValueMap;

    invoke-direct {v3, p1}, Lcom/google/api/client/util/ArrayValueMap;-><init>(Ljava/lang/Object;)V

    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    :cond_0
    const/4 v10, 0x1

    :goto_2
    invoke-virtual {p0}, Ljava/io/Reader;->read()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    const/16 v0, 0x26

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_2

    if-eqz v10, :cond_1

    invoke-virtual {v11, v2}, Ljava/io/StringWriter;->write(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v2}, Ljava/io/StringWriter;->write(I)V

    goto :goto_2

    :cond_2
    if-eqz v10, :cond_3

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v2}, Ljava/io/StringWriter;->write(I)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_e

    invoke-virtual {v11}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/escape/CharEscapers;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_d

    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/escape/CharEscapers;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v7, v10}, Lcom/google/api/client/util/ClassInfo;->a(Ljava/lang/String;)Lcom/google/api/client/util/FieldInfo;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/google/api/client/util/FieldInfo;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/api/client/util/Data;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-static {v11}, Lcom/google/api/client/util/Types;->g(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Lcom/google/api/client/util/Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/api/client/util/Types;->d(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v11

    iget-object v10, v12, Lcom/google/api/client/util/FieldInfo;->b:Ljava/lang/reflect/Field;

    invoke-static {v6, v11}, Lcom/google/api/client/util/Data;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/api/client/util/Data;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v11, v0, v10}, Lcom/google/api/client/util/ArrayValueMap;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    :cond_5
    :goto_5
    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, Lcom/google/api/client/util/ArrayValueMap;->b()V

    return-void

    :cond_6
    invoke-static {v6, v11}, Lcom/google/api/client/util/Types;->d(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v10

    const-class v0, Ljava/lang/Iterable;

    invoke-static {v10, v0}, Lcom/google/api/client/util/Types;->h(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, p1}, Lcom/google/api/client/util/FieldInfo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-nez v10, :cond_7

    invoke-static {v11}, Lcom/google/api/client/util/Data;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v12, p1, v10}, Lcom/google/api/client/util/FieldInfo;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const-class v0, Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    move-object v0, v13

    :goto_6
    invoke-static {v6, v0}, Lcom/google/api/client/util/Data;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/api/client/util/Data;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-class v0, Ljava/lang/Iterable;

    invoke-static {v11, v0, v8}, Lcom/google/api/client/util/Types;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v6, v11}, Lcom/google/api/client/util/Data;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/api/client/util/Data;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, p1, v0}, Lcom/google/api/client/util/FieldInfo;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_5

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_c

    invoke-virtual {v5, v0, v10}, Lcom/google/api/client/util/GenericData;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v11}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_3

    :cond_f
    move-object v4, v13

    goto/16 :goto_1

    :cond_10
    move-object v5, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/nio/charset/Charset;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v1, p3, Ljava/lang/Class;

    const-string v0, "dataType has to be of type Class<?>"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    invoke-static {p3}, Lcom/google/api/client/util/Types;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/google/api/client/http/UrlEncodedParser;->b(Ljava/io/Reader;Ljava/lang/Object;Z)V

    return-object v2
.end method
