.class public final synthetic LX/0XK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XK;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0XK;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->B:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    return-void
.end method
