.class public final Lretrofit2/converter/moshi/MoshiConverterFactory;
.super Lretrofit2/Converter$Factory;


# instance fields
.field public final a:Lcom/squareup/moshi/Moshi;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/Moshi;ZZZ)V
    .locals 0

    invoke-direct {p0}, Lretrofit2/Converter$Factory;-><init>()V

    iput-object p1, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->a:Lcom/squareup/moshi/Moshi;

    iput-boolean p2, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->b:Z

    iput-boolean p3, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->c:Z

    iput-boolean p4, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->d:Z

    return-void
.end method

.method public static d()Lretrofit2/converter/moshi/MoshiConverterFactory;
    .locals 3

    new-instance v0, Lcom/squareup/moshi/Moshi$Builder;

    invoke-direct {v0}, Lcom/squareup/moshi/Moshi$Builder;-><init>()V

    new-instance v2, Lcom/squareup/moshi/Moshi;

    invoke-direct {v2, v0}, Lcom/squareup/moshi/Moshi;-><init>(Lcom/squareup/moshi/Moshi$Builder;)V

    new-instance v1, Lretrofit2/converter/moshi/MoshiConverterFactory;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0, v0}, Lretrofit2/converter/moshi/MoshiConverterFactory;-><init>(Lcom/squareup/moshi/Moshi;ZZZ)V

    return-object v1
.end method

.method public static e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, p0, v3

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/squareup/moshi/JsonQualifier;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;
    .locals 3

    iget-object v2, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->a:Lcom/squareup/moshi/Moshi;

    invoke-static {p2}, Lretrofit2/converter/moshi/MoshiConverterFactory;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/moshi/Moshi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iget-boolean v0, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonAdapter;->c()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonAdapter;->a()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonAdapter;->e()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    :cond_2
    new-instance v0, Lretrofit2/converter/moshi/MoshiRequestBodyConverter;

    invoke-direct {v0, v1}, Lretrofit2/converter/moshi/MoshiRequestBodyConverter;-><init>(Lcom/squareup/moshi/JsonAdapter;)V

    return-object v0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/Retrofit;",
            ")",
            "Lretrofit2/Converter<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    iget-object v2, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->a:Lcom/squareup/moshi/Moshi;

    invoke-static {p2}, Lretrofit2/converter/moshi/MoshiConverterFactory;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/moshi/Moshi;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    iget-boolean v0, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonAdapter;->c()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonAdapter;->a()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/squareup/moshi/JsonAdapter;->e()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    :cond_2
    new-instance v0, Lretrofit2/converter/moshi/MoshiResponseBodyConverter;

    invoke-direct {v0, v1}, Lretrofit2/converter/moshi/MoshiResponseBodyConverter;-><init>(Lcom/squareup/moshi/JsonAdapter;)V

    return-object v0
.end method

.method public final c()Lretrofit2/converter/moshi/MoshiConverterFactory;
    .locals 5

    new-instance v4, Lretrofit2/converter/moshi/MoshiConverterFactory;

    iget-object v3, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->a:Lcom/squareup/moshi/Moshi;

    iget-boolean v2, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->c:Z

    iget-boolean v1, p0, Lretrofit2/converter/moshi/MoshiConverterFactory;->d:Z

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, Lretrofit2/converter/moshi/MoshiConverterFactory;-><init>(Lcom/squareup/moshi/Moshi;ZZZ)V

    return-object v4
.end method
