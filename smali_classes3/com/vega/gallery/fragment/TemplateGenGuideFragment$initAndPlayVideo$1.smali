.class public final Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmedia/videoview/TextureVideoView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$1;->e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$1;->e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q4()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$1;->e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndPlayVideo$1;->e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/TemplateGenGuideFragment;->q4()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
