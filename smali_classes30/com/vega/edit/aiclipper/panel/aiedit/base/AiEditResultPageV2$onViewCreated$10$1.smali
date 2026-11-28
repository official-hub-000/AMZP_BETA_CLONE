.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$10$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$10$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->C4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->Z(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onViewCreated$10$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const-string v0, "redo"

    if-ne v2, v1, :cond_1

    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->T4(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R4(Ljava/lang/String;)V

    goto :goto_0
.end method
