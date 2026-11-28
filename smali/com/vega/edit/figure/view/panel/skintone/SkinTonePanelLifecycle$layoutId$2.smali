.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$layoutId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Ljava/util/List;Lcom/vega/edit/figure/model/FigureGroup;ZLcom/vega/edit/base/preload/TaskPreDownloadManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$layoutId$2;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$layoutId$2;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-boolean v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c1046

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0c109d

    goto :goto_0
.end method
