.class public final synthetic Lorg/apache/commons/io/filefilter/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/nio/file/Path;

.field public final synthetic c:Ljava/nio/file/attribute/BasicFileAttributes;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;I)V
    .locals 0

    iput p3, p0, Lorg/apache/commons/io/filefilter/b;->a:I

    iput-object p1, p0, Lorg/apache/commons/io/filefilter/b;->b:Ljava/nio/file/Path;

    iput-object p2, p0, Lorg/apache/commons/io/filefilter/b;->c:Ljava/nio/file/attribute/BasicFileAttributes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lorg/apache/commons/io/filefilter/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/apache/commons/io/filefilter/b;->c:Ljava/nio/file/attribute/BasicFileAttributes;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/b;->b:Ljava/nio/file/Path;

    invoke-static {p0, v0, p1}, Lorg/apache/commons/io/filefilter/OrFileFilter;->a(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/io/filefilter/b;->c:Ljava/nio/file/attribute/BasicFileAttributes;

    check-cast p1, Lorg/apache/commons/io/filefilter/IOFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/b;->b:Ljava/nio/file/Path;

    invoke-static {p0, v0, p1}, Lorg/apache/commons/io/filefilter/AndFileFilter;->b(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Lorg/apache/commons/io/filefilter/IOFileFilter;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
