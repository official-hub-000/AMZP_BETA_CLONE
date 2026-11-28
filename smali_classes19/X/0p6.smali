.class public final synthetic LX/0p6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

.field public final synthetic b:Lcom/facebook/appevents/ml/Model;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/ml/ModelManager$TaskHandler;Lcom/facebook/appevents/ml/Model;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0p6;->a:Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    iput-object p2, p0, LX/0p6;->b:Lcom/facebook/appevents/ml/Model;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 3

    iget-object v2, p0, LX/0p6;->a:Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    iget-object v1, p0, LX/0p6;->b:Lcom/facebook/appevents/ml/Model;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->g:Lcom/facebook/appevents/ml/Model;

    iput-object p1, v2, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->f:Ljava/io/File;

    iget-object v0, v2, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
