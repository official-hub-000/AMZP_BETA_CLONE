.class public final Lcom/bumptech/glide/load/model/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoader;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/bumptech/glide/load/model/d;->a:I

    iput-object p1, p0, Lcom/bumptech/glide/load/model/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lcom/bumptech/glide/load/model/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LT3/a;->p(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, [B

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/model/s;
    .locals 3

    iget v0, p0, Lcom/bumptech/glide/load/model/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/model/ModelLoader;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-interface {p0, p1}, Lcom/bumptech/glide/load/model/ModelLoader;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/load/model/ModelLoader;->b(Ljava/lang/Object;IILcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/model/s;

    move-result-object v1

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lcom/bumptech/glide/load/model/s;

    new-instance p3, LS4/d;

    invoke-direct {p3, p1}, LS4/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lcom/bumptech/glide/load/model/p;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p4, p0, p1}, Lcom/bumptech/glide/load/model/p;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p2, p3, p4}, Lcom/bumptech/glide/load/model/s;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/data/DataFetcher;)V

    return-object p2

    :pswitch_1
    check-cast p1, Ljava/io/File;

    new-instance p2, Lcom/bumptech/glide/load/model/s;

    new-instance p3, LS4/d;

    invoke-direct {p3, p1}, LS4/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lcom/bumptech/glide/load/model/k;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/model/FileLoader$FileOpener;

    invoke-direct {p4, p1, p0}, Lcom/bumptech/glide/load/model/k;-><init>(Ljava/io/File;Lcom/bumptech/glide/load/model/FileLoader$FileOpener;)V

    invoke-direct {p2, p3, p4}, Lcom/bumptech/glide/load/model/s;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/data/DataFetcher;)V

    return-object p2

    :pswitch_2
    new-instance p2, Lcom/bumptech/glide/load/model/s;

    new-instance p3, LS4/d;

    invoke-direct {p3, p1}, LS4/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lcom/bumptech/glide/load/model/f;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bumptech/glide/load/model/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/model/B;

    invoke-direct {p4, p1, p0}, Lcom/bumptech/glide/load/model/f;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/model/B;)V

    invoke-direct {p2, p3, p4}, Lcom/bumptech/glide/load/model/s;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/data/DataFetcher;)V

    return-object p2

    :pswitch_3
    check-cast p1, [B

    new-instance p2, Lcom/bumptech/glide/load/model/s;

    new-instance p3, LS4/d;

    invoke-direct {p3, p1}, LS4/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lcom/bumptech/glide/load/model/c;

    iget-object p0, p0, Lcom/bumptech/glide/load/model/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/model/ByteArrayLoader$Converter;

    invoke-direct {p4, p1, p0}, Lcom/bumptech/glide/load/model/c;-><init>([BLcom/bumptech/glide/load/model/ByteArrayLoader$Converter;)V

    invoke-direct {p2, p3, p4}, Lcom/bumptech/glide/load/model/s;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/data/DataFetcher;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
