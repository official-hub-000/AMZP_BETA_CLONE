.class public final synthetic Lorg/apache/commons/io/filefilter/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;I)V
    .locals 0

    iput p3, p0, Lorg/apache/commons/io/filefilter/d;->a:I

    iput-object p2, p0, Lorg/apache/commons/io/filefilter/d;->b:Ljava/io/File;

    iput-object p1, p0, Lorg/apache/commons/io/filefilter/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/filefilter/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/apache/commons/io/filefilter/d;->c:Ljava/lang/String;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/d;->b:Ljava/io/File;

    invoke-static {p0, v0, p1}, Lorg/apache/commons/io/filefilter/OrFileFilter;->c(Ljava/io/File;Ljava/lang/String;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/io/filefilter/d;->c:Ljava/lang/String;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/d;->b:Ljava/io/File;

    invoke-static {p0, v0, p1}, Lorg/apache/commons/io/filefilter/AndFileFilter;->a(Ljava/io/File;Ljava/lang/String;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
