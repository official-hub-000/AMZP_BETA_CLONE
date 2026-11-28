.class public final synthetic LX/3ro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ro;->a:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3ro;->a:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;

    iget-object v2, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->t:Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment;->h:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/effect/effect/view/EffectPanelFragment$EffectPagerAdapter;->a(IZ)V

    :cond_1
    return-void
.end method
