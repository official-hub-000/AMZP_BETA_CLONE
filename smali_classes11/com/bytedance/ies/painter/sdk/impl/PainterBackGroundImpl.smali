.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterBackGround;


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

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final H9(ZIIIIFLjava/lang/String;IIIIZFILjava/lang/String;ZI)V
    .locals 24

    const-string v0, ""

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    new-instance v4, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl$updateBackGroundLayer$1;

    const/16 v23, 0x0

    move-object v1, v4

    move/from16 v17, p12

    move/from16 v16, p11

    move/from16 v15, p10

    move/from16 v14, p9

    move/from16 v13, p8

    move/from16 v22, p17

    move/from16 v9, p4

    move/from16 v21, p16

    move/from16 v8, p3

    move/from16 v7, p2

    move/from16 v19, p14

    move/from16 v6, p1

    move/from16 v18, p13

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v23}, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl$updateBackGroundLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;ZIIIIFLjava/lang/String;IIIIZFILjava/lang/String;ZILkotlin/coroutines/Continuation;)V

    const-string v0, "UPDATE_BACKGROUND_LAYER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Vi(IIZZ)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl$updateBackgroundLayerColor$1;

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl$updateBackgroundLayerColor$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;IIZZLkotlin/coroutines/Continuation;)V

    const-string v0, "UPDATE_BACKGROUND_LAYER_COLOR"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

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

.method public final wg(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl$removeBackGroundLayer$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl$removeBackGroundLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBackGroundImpl;IILkotlin/coroutines/Continuation;)V

    const-string v0, "REMOVE_BACKGROUND_LAYER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
