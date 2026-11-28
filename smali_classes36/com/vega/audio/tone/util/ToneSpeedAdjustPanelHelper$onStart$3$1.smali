.class public final Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    new-instance v5, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v4, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v3, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->b:Landroid/app/Activity;

    iget-object v2, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v4, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    new-instance v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1$1;-><init>(Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;)V

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v6, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->w:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper$onStart$3$1;->e:Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v7, v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->w:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBHTnmGpUlcFR5ChZD53WtAjVsFtwudhJDthnndk5uE"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/tone/clonetone/dialog/ModelChoicePanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
