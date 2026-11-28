.class public final Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$popSceneIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->d(Z)V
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
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$popSceneIfNeeded$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$popSceneIfNeeded$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$popSceneIfNeeded$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$popSceneIfNeeded$1;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
