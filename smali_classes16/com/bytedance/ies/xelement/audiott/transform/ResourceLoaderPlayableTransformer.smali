.class public final Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;
.super Lcom/bytedance/ies/xelement/audiott/transform/LynxContextTransformer;


# instance fields
.field public final context:Landroid/content/Context;

.field public final resourceLoader:Lcom/bytedance/ies/xelement/api/IXResourceLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/xelement/api/IXResourceLoader<",
            "Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/api/IXResourceLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/xelement/api/IXResourceLoader<",
            "Lcom/bytedance/ies/xelement/api/XResourceLoadInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/audiott/transform/LynxContextTransformer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->resourceLoader:Lcom/bytedance/ies/xelement/api/IXResourceLoader;

    return-void
.end method

.method public static final synthetic access$transform$s905693313(Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/xelement/audiott/transform/LynxContextTransformer;->transform(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public transform(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/xelement/audiott/bean/Playable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/audiott/transform/LynxContextTransformer;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "origin="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", origin.playUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/bytedance/ies/xelement/audiott/bean/Playable;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    move-result-object v5

    const/16 v6, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/xelement/audiott/bean/Playable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;->resourceLoader:Lcom/bytedance/ies/xelement/api/IXResourceLoader;

    if-nez v2, :cond_4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/xelement/audiott/transform/LynxContextTransformer;->transform(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->getPlayUrl()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$1;-><init>(Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer$transform$2;-><init>(Lcom/bytedance/ies/xelement/audiott/transform/ResourceLoaderPlayableTransformer;Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/ies/xelement/api/IXResourceLoader;->loadResource(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public bridge synthetic transform(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    check-cast p1, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/audiott/transform/DefaultDataSourceToPlayableTransformer;->transform(Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
