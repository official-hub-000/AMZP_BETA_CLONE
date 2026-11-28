.class public final Lcom/xt/retouch/scenes/model/edit/CutoutCompositionScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;Lcom/retouch/layermanager/api/transform/ICutImageManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/scenes/model/edit/CompositionScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;Lcom/retouch/layermanager/api/transform/ICutImageManager;)V

    return-void
.end method


# virtual methods
.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "cutout_composition"

    return-object v0
.end method
