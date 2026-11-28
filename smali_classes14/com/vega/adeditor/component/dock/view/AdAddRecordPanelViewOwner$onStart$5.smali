.class public final Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$5;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$5;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->c0:Z

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$5;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->c0:Z

    const/4 v3, 0x0

    const-string v2, "ivPlay"

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->G:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const v0, 0x7f0801e7

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$5;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, "play"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->G:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const v0, 0x7f0801e8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$5;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->G:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const-string v0, "pause"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$5;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-boolean v0, v2, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->X:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->J6(ZZ)V

    iput-boolean v0, v2, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->X:Z

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2
.end method
