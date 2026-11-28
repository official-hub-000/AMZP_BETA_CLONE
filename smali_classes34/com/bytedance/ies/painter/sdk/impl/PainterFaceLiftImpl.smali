.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterFaceLift;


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
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final Pi(F)V
    .locals 4

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLiftIntensity$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;F)V

    const/4 v1, 0x1

    const-string v0, "SET_ONE_KEY_FACE_LIFT_INTENSITY"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final V9(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setFaceLiftIntensities$1;

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setFaceLiftIntensities$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    const/4 v1, 0x1

    const-string v0, "SET_FACE_LIFT_INTENSITIES"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Zh(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;

    const/4 v11, 0x0

    move v6, p1

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl$setOneKeyFaceLift$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "ONE_KEY_FACE_LIFT"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_0
    return-object v8
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterFaceLiftImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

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
