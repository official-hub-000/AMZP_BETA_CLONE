.class public final Lcom/bumptech/glide/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    const-string p0, "xhtml"

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;
    .locals 8

    const-string v0, "/text()"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lorg/apache/tika/sax/xpath/i;->b:Lorg/apache/tika/sax/xpath/i;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "/node()"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lorg/apache/tika/sax/xpath/h;->b:Lorg/apache/tika/sax/xpath/h;

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "/descendant::node()"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "/descendant:node()"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "/@*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lorg/apache/tika/sax/xpath/a;->b:Lorg/apache/tika/sax/xpath/a;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lorg/apache/tika/sax/xpath/d;->b:Lorg/apache/tika/sax/xpath/d;

    return-object p0

    :cond_4
    const-string v0, "/@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3a

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, -0x1

    iget-object v6, p0, Lcom/bumptech/glide/f;->a:Ljava/util/HashMap;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-eq p1, v5, :cond_5

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr p1, v7

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lorg/apache/tika/sax/xpath/c;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p0}, Lorg/apache/tika/sax/xpath/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const-string v0, "/*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lorg/apache/tika/sax/xpath/b;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/f;->a(Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lorg/apache/tika/sax/xpath/b;-><init>(Lorg/apache/tika/sax/xpath/e;I)V

    return-object v0

    :cond_7
    const-string v0, "///"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v0, "//"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lorg/apache/tika/sax/xpath/b;

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/f;->a(Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lorg/apache/tika/sax/xpath/b;-><init>(Lorg/apache/tika/sax/xpath/e;I)V

    return-object v0

    :cond_9
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x2f

    invoke-virtual {p1, v0, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_a
    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v5, :cond_b

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lorg/apache/tika/sax/xpath/g;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/f;->a(Ljava/lang/String;)Lorg/apache/tika/sax/xpath/e;

    move-result-object p0

    invoke-direct {v1, v2, v4, p0}, Lorg/apache/tika/sax/xpath/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/tika/sax/xpath/e;)V

    return-object v1

    :cond_c
    :goto_0
    sget-object p0, Lorg/apache/tika/sax/xpath/e;->a:Lorg/apache/tika/sax/xpath/e;

    return-object p0

    :cond_d
    :goto_1
    new-instance p0, Lorg/apache/tika/sax/xpath/c;

    new-instance p1, Lorg/apache/tika/sax/xpath/b;

    new-instance v0, Lorg/apache/tika/sax/xpath/b;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lorg/apache/tika/sax/xpath/b;-><init>(Lorg/apache/tika/sax/xpath/e;I)V

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lorg/apache/tika/sax/xpath/b;-><init>(Lorg/apache/tika/sax/xpath/e;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, Lorg/apache/tika/sax/xpath/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
