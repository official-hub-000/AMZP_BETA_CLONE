.class public final Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;->w(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "key_clicked_color_wheel"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "color_wheel"

    invoke-static {v0, v4}, Lcom/vega/edit/base/utils/PcGuideManager;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->a()V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->E:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->i0(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle$addColorWheel$1$1;->e:Lcom/vega/edit/palette/view/panel/adjust/SingleVideoAdjustPanelViewLifecycle;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->x0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
