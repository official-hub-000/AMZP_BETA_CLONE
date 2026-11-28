.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterImageEnhance;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->b:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final da(ZZZ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->b:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;ZZZ)V

    const/4 v1, 0x1

    const-string v0, "TYPE_EXIT_IMAGE_ENHANCE_ROOM"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final x6(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->b:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$didExitPicEnhanceRoom$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$didExitPicEnhanceRoom$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;Z)V

    const/4 v1, 0x1

    const-string v0, "TYPE_DID_EXIT_IMAGE_ENHANCE_ROOM"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final z7(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->b:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$enterPicEnhanceRoom$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$enterPicEnhanceRoom$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;IZ)V

    const/4 v1, 0x1

    const-string v0, "TYPE_ENTER_IMAGE_ENHANCE_ROOM"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
