.class public final Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1$1;->e:Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1$1;->e:Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1$1;->e:Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;

    iget-object v2, v0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->l:Ljava/util/List;

    sget-object v1, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1$1;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/AudioWaveUtils;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1$1;->e:Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
