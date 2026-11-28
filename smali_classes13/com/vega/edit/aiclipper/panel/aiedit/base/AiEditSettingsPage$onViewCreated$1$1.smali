.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->q4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditQuickClipResultPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->q4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditQuickClipResultPageV2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->E0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->v4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;)Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->g0(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    const-string v0, ""

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage$onViewCreated$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation;->U0(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V

    goto :goto_0
.end method
