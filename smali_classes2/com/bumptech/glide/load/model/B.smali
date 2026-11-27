.class public final Lcom/bumptech/glide/load/model/B;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;
.implements Lcom/bumptech/glide/load/model/ByteArrayLoader$Converter;
.implements Lcom/bumptech/glide/load/Encoder;
.implements Lcom/bumptech/glide/load/model/DataUrlLoader$DataDecoder;
.implements Lcom/bumptech/glide/load/model/FileLoader$FileOpener;


# static fields
.field public static final t:Lcom/bumptech/glide/load/model/B;


# instance fields
.field public final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/model/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/model/B;->t:Lcom/bumptech/glide/load/model/B;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bumptech/glide/load/model/B;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C0(Lcom/bumptech/glide/load/model/z;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 2

    iget p0, p0, Lcom/bumptech/glide/load/model/B;->n:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lcom/bumptech/glide/load/model/G;

    const-class v0, Lcom/bumptech/glide/load/model/l;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/load/model/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/model/G;-><init>(Lcom/bumptech/glide/load/model/ModelLoader;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/bumptech/glide/load/model/d;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/load/model/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/bumptech/glide/load/model/d;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/bumptech/glide/load/model/d;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/load/model/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/bumptech/glide/load/model/d;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/bumptech/glide/load/model/d;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/load/model/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/bumptech/glide/load/model/d;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/bumptech/glide/load/model/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/model/D;-><init>(I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/bumptech/glide/load/model/d;

    new-instance p1, Lcom/bumptech/glide/load/model/B;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bumptech/glide/load/model/d;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/bumptech/glide/load/model/d;

    new-instance p1, Lcom/bumptech/glide/load/model/B;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/bumptech/glide/load/model/B;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bumptech/glide/load/model/d;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/bumptech/glide/load/model/D;->b:Lcom/bumptech/glide/load/model/D;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lcom/bumptech/glide/load/model/B;->n:I

    sparse-switch p0, :sswitch_data_0

    const-class p0, Ljava/io/InputStream;

    return-object p0

    :sswitch_0
    const-class p0, Landroid/os/ParcelFileDescriptor;

    return-object p0

    :sswitch_1
    const-class p0, Ljava/io/InputStream;

    return-object p0

    :sswitch_2
    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/bumptech/glide/load/model/B;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public c([B)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/bumptech/glide/load/model/B;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/bumptech/glide/load/model/B;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0

    :pswitch_0
    const/high16 p0, 0x10000000

    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 3

    const-string p0, "data:image"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x2c

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ";base64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a base64 image data URL."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing comma in data URL."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a valid image data URL."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;Lcom/bumptech/glide/load/e;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {p1, p2}, LT4/c;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "ByteBufferEncoder"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    return p0
.end method
