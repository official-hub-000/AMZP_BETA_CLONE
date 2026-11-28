.class public final Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$setupPlayer$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$setupPlayer$1;->a:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$setupPlayer$1;->a:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    iget-object v0, v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->i()V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$setupPlayer$1;->a:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->Y3(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$setupPlayer$1;->a:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    iget-object v0, v1, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_0

    const-string v0, "preload_enable"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/render/resource/CommonEffectDownloader;->c(Ljava/lang/String;)V

    goto :goto_0
.end method
