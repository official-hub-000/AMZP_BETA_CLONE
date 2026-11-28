.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;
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
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-boolean v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->C:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->C:Z

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-wide v1, v3, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->E:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v2, v3, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-wide v0, v3, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v6, v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->p6(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;Ljava/lang/Long;II)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iput-boolean v6, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->play()V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f082382

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v6, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->C:Z

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iput-boolean v2, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$1;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f08237b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method
