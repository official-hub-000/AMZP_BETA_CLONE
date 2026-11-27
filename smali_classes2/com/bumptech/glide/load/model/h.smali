.class public final Lcom/bumptech/glide/load/model/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;
.implements Lcom/bumptech/glide/load/model/DirectResourceLoader$ResourceOpener;


# instance fields
.field public final synthetic n:I

.field public final t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/bumptech/glide/load/model/h;->n:I

    iput-object p1, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Lcom/bumptech/glide/load/model/z;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 3

    iget v0, p0, Lcom/bumptech/glide/load/model/h;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/bumptech/glide/load/model/b;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/load/model/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    iget-object p0, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/load/model/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelLoader;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/bumptech/glide/load/model/b;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lcom/bumptech/glide/load/model/z;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bumptech/glide/load/model/ModelLoader;

    move-result-object p1

    iget-object p0, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/bumptech/glide/load/model/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelLoader;)V

    return-object v0

    :pswitch_1
    new-instance p1, Lcom/bumptech/glide/load/model/d;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/bumptech/glide/load/model/d;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/bumptech/glide/load/model/b;

    iget-object v0, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/bumptech/glide/load/model/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/DirectResourceLoader$ResourceOpener;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/bumptech/glide/load/model/b;

    iget-object v0, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/bumptech/glide/load/model/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/DirectResourceLoader$ResourceOpener;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/bumptech/glide/load/model/b;

    iget-object v0, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/bumptech/glide/load/model/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/DirectResourceLoader$ResourceOpener;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lcom/bumptech/glide/load/model/h;->n:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Ljava/io/InputStream;

    return-object p0

    :pswitch_0
    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :pswitch_1
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/bumptech/glide/load/model/h;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_1
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/bumptech/glide/load/model/h;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/bumptech/glide/load/model/h;->t:Landroid/content/Context;

    invoke-static {p0, p0, p2, p3}, La/a;->k(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
