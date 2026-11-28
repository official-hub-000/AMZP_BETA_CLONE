.class public final synthetic LX/0fr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fr;->a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0fr;->a:Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;

    iget-object v4, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->b:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v3, v0, Lcom/vega/audio/soundeffect/view/SoundEffectPagerViewLifecycle;->d:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->G6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLjava/lang/String;I)V

    return-void
.end method
