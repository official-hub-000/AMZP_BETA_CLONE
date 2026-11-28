.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialEditEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;


# instance fields
.field public final a:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialEditEventHandler;->a:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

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

    const-string v0, "edit_sticker"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    const-string v1, "edit_sticker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialEditEventHandler;->a:Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->b:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->x:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->a()V

    :cond_1
    return-void
.end method
