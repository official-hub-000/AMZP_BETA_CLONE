.class public final synthetic Lorg/apache/commons/io/filefilter/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/io/Serializable;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/nio/file/Path;

    invoke-static {p1}, Lorg/apache/commons/io/filefilter/RegexFileFilter;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
