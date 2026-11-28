.class public final synthetic LX/1HV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HV;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1HV;->a:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;-><init>(Lcom/vega/audio/library/SoundEffectWavePreview;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
