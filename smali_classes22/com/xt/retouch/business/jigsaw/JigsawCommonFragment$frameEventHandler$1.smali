.class public final Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;-><init>(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;->a:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "cutout_image_replace_image"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    const-string v0, "cutout_image_replace_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment$frameEventHandler$1;->a:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;->J:Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->j4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V

    :cond_0
    return-void
.end method
