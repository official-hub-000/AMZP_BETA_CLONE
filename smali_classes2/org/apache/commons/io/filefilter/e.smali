.class public final synthetic Lorg/apache/commons/io/filefilter/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/apache/commons/io/filefilter/a;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/filefilter/a;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lorg/apache/commons/io/filefilter/e;->a:I

    iput-object p1, p0, Lorg/apache/commons/io/filefilter/e;->c:Lorg/apache/commons/io/filefilter/a;

    iput-object p2, p0, Lorg/apache/commons/io/filefilter/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/filefilter/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/apache/commons/io/filefilter/e;->c:Lorg/apache/commons/io/filefilter/a;

    check-cast v0, Lorg/apache/commons/io/filefilter/WildcardFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/e;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/WildcardFileFilter;->a(Lorg/apache/commons/io/filefilter/WildcardFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/io/filefilter/e;->c:Lorg/apache/commons/io/filefilter/a;

    check-cast v0, Lorg/apache/commons/io/filefilter/SuffixFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/e;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/SuffixFileFilter;->a(Lorg/apache/commons/io/filefilter/SuffixFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lorg/apache/commons/io/filefilter/e;->c:Lorg/apache/commons/io/filefilter/a;

    check-cast v0, Lorg/apache/commons/io/filefilter/PrefixFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/e;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/PrefixFileFilter;->a(Lorg/apache/commons/io/filefilter/PrefixFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Lorg/apache/commons/io/filefilter/e;->c:Lorg/apache/commons/io/filefilter/a;

    check-cast v0, Lorg/apache/commons/io/filefilter/NameFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/e;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/NameFileFilter;->a(Lorg/apache/commons/io/filefilter/NameFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
