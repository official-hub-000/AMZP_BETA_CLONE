.class public final Lcom/bumptech/glide/load/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;
.implements Lcom/bumptech/glide/load/model/AssetUriLoader$AssetFetcherFactory;


# instance fields
.field public final synthetic n:I

.field public final t:Landroid/content/res/AssetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/AssetManager;I)V
    .locals 0

    iput p2, p0, Lcom/bumptech/glide/load/model/a;->n:I

    iput-object p1, p0, Lcom/bumptech/glide/load/model/a;->t:Landroid/content/res/AssetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Lcom/bumptech/glide/load/model/z;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 1

    iget p1, p0, Lcom/bumptech/glide/load/model/a;->n:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/bumptech/glide/load/model/b;

    iget-object v0, p0, Lcom/bumptech/glide/load/model/a;->t:Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, Lcom/bumptech/glide/load/model/b;-><init>(Landroid/content/res/AssetManager;Lcom/bumptech/glide/load/model/AssetUriLoader$AssetFetcherFactory;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/bumptech/glide/load/model/b;

    iget-object v0, p0, Lcom/bumptech/glide/load/model/a;->t:Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, Lcom/bumptech/glide/load/model/b;-><init>(Landroid/content/res/AssetManager;Lcom/bumptech/glide/load/model/AssetUriLoader$AssetFetcherFactory;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/DataFetcher;
    .locals 1

    iget p0, p0, Lcom/bumptech/glide/load/model/a;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/bumptech/glide/load/data/g;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/bumptech/glide/load/data/g;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/bumptech/glide/load/data/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bumptech/glide/load/data/g;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
