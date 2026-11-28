.class public final Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$defaultListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload onSuccessed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartAdPreviewRepository"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->j:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$PreviewDraftInitCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$PreviewDraftInitCallback;->onFinished(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
