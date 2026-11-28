.class public final Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$initRender$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$initRender$1;->e:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$initRender$1;->e:Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;

    iget-object v0, v0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge;->e:Lcom/vega/edit/renderindex/RenderIndexGestureHelper;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
