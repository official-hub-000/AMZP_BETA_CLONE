.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->t4()Z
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

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->O4()V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->r:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->L0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->X4()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2$onInterceptClose$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    const-string v0, "leave"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->R4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
