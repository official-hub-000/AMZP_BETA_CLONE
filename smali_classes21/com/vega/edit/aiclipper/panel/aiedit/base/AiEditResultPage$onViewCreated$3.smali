.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->o:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    if-ne v1, v0, :cond_1

    const-string v0, "pause"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "stop"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->N4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->X4()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->z6(Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;ZZLjava/lang/Long;I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$onViewCreated$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const-string v0, "play"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    goto :goto_1
.end method
