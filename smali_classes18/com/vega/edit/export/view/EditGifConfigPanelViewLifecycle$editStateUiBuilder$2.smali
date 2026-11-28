.class public final Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$editStateUiBuilder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$editStateUiBuilder$2;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$editStateUiBuilder$2;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f091237

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/stateui/StateUiLayout;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiLayout;->getBuilder()Lcom/vega/ui/stateui/StateUiBuilder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
