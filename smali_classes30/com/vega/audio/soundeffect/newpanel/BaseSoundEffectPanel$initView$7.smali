.class public final Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$7;->a:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$7;->a:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->l0()Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel$initView$7;->a:Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->U:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/newpanel/BaseSoundEffectPanel;->k0()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v2, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->N6(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    return-void
.end method
