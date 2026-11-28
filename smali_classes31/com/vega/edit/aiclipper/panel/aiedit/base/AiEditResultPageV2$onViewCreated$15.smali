.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$15;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$15;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->b5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$15;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$15;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
