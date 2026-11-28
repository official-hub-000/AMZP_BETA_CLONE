.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/ComposeResult;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;Lcom/xt/retouch/aimodel/impl/ComposeResult;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;->b:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;->b:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->r6(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;->b:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->r6(Ljava/lang/String;Z)V

    return-void
.end method
