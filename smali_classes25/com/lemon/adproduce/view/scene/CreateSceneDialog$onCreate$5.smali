.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v3, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->m:Z

    if-eqz v0, :cond_2

    const-string v2, "edit"

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "min"

    invoke-static {v1, v3, v2, v0, v5}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-boolean v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->m:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$5;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_2
    const-string v2, "add"

    goto :goto_0
.end method
