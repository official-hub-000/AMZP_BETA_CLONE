.class public final Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iput p3, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->loaded:Z

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v4, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastUrl:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v4, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v3, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->c:I

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;-><init>()V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->a(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v3, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget v2, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->c:I

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;-><init>()V

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->b(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$1;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    throw v1
.end method
