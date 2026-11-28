.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;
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
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

.field public final synthetic f:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iput-object p2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;->f:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->o:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;->f:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
