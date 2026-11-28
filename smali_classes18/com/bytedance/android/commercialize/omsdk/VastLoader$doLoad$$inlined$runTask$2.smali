.class public final Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

.field public final synthetic c:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->c:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iput p4, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->c:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v3, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vastContent:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->d:I

    sget-object v1, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastFetcher;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;-><init>()V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->a(Ljava/lang/String;ILcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->c:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->c:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->b:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->vast:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iput-boolean v2, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->loaded:Z

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$doLoad$$inlined$runTask$2;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    throw v1
.end method
