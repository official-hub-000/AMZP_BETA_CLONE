.class public final synthetic Lorg/apache/commons/io/filefilter/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    iput p2, p0, Lorg/apache/commons/io/filefilter/c;->a:I

    iput-object p1, p0, Lorg/apache/commons/io/filefilter/c;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/filefilter/c;->a:I

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/c;->b:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/apache/commons/io/filefilter/WildcardFilter;->c(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-static {p0, p1}, Lorg/apache/commons/io/filefilter/OrFileFilter;->b(Ljava/io/File;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    invoke-static {p0, p1}, Lorg/apache/commons/io/filefilter/AndFileFilter;->c(Ljava/io/File;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
