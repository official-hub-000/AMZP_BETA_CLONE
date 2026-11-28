.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/AdComponentEditActivity;->o1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/data/OpUndoRedoState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$4;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/data/OpUndoRedoState;

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$4;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e25

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initData$4;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e12

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
