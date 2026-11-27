.class public final Lorg/apache/commons/io/filefilter/h;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public n:Lorg/apache/commons/io/IOCase;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lorg/apache/commons/io/filefilter/WildcardFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/h;->n:Lorg/apache/commons/io/IOCase;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lorg/apache/commons/io/filefilter/WildcardFileFilter;-><init>(Lorg/apache/commons/io/IOCase;[Ljava/lang/String;Lorg/apache/commons/io/filefilter/g;)V

    return-object v0
.end method
