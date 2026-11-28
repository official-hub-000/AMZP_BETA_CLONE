.class public final Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$1;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$1;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$1;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->g()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$1;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->h()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v4, "settings"

    const/4 v5, 0x0

    const-string v10, "smart_edit"

    iget-object v0, v2, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2$provideDockItem$1;->e:Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/dock/HighLightDockProviderV2;->h()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->t6()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0xebe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method
