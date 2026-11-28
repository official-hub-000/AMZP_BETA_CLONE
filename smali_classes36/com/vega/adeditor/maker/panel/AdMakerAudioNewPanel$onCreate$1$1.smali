.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdMakerAudioNewPanel$onCreate$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$1;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdMakerAudioNewPanel$onCreate$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->u:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onCreate$1$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->u:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->v:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$AudioTab;->a:Ljava/lang/String;

    const-string v0, "Speed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->t:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_0
    const-string v0, "Volume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->i:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->t:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->g:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->t:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$audioChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->s:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->a(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$createTabPage$3$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setOnClickBusinessFilter(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
