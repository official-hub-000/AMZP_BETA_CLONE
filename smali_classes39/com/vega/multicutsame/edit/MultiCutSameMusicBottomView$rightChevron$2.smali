.class public final Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightChevron$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightChevron$2;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_multicutsame_edit_MultiCutSameMusicBottomView$rightChevron$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutPreviewUIOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutPreviewPageOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutPreviewPageOptimizationConfig;->b()Z

    move-result v0

    const v2, 0x7f092f3c

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightChevron$2;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    iget-object v0, v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightChevron$2;->INVOKEVIRTUAL_com_vega_multicutsame_edit_MultiCutSameMusicBottomView$rightChevron$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightChevron$2;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    iget-boolean v0, v1, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_1
.end method
