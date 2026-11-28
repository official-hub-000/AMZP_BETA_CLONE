.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/ReplaceEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->h(Landroid/content/Context;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public final synthetic b:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;

.field public final synthetic c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->b:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "editReport"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->b:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    const-string v0, "success"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->D7(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_5

    move-object v3, v0

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->b:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$4;->c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_4
    const-string v0, "fail"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->D7(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method
