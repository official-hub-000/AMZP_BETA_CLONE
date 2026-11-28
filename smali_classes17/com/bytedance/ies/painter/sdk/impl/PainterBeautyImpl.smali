.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterBeauty;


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

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final B3(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$enterTeethStraighten$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$enterTeethStraighten$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILkotlin/coroutines/Continuation;)V

    const-string v0, "enterBeautyTeeth"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Bi(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeAIMakeupEffect$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeAIMakeupEffect$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)V

    const/4 v1, 0x1

    const-string v0, "REMOVE_AI_MAKEUP"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G6(ILcom/xt/retouch/painter/model/Prop;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeAiItem$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeAiItem$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILcom/xt/retouch/painter/model/Prop;Lkotlin/coroutines/Continuation;)V

    const-string v0, "APPLY_AI_ITEM"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$sendBeautyAllIntensityAction$1;

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$sendBeautyAllIntensityAction$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    const/4 v1, 0x1

    const-string v0, "type_send_beauty_all_intensity_action"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 17

    const-string v13, "auto_beauty"

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setOneKeyBeauty$1;

    const/16 v16, 0x0

    move-object v1, v3

    move/from16 v7, p1

    invoke-direct/range {v3 .. v16}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setOneKeyBeauty$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const-string v0, "ONE_KEY_BEAUTY"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object v8
.end method

.method public final Ib(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$clearBeautyAll$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$clearBeautyAll$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILjava/util/List;)V

    const/4 v1, 0x1

    const-string v0, "type_clear_beauty_all"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final M3(IILjava/lang/String;F)V
    .locals 9

    const-string v0, ""

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;

    move v5, p1

    move v6, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setSkinIntensity$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IIFLjava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "SET_SKIN_INTENSITY"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final M7(Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;)J
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$openTeethStraighten$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lcom/xt/retouch/painter/function/api/IPainterBeauty$TeethStraightenItem;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "addWhiteTeethPost"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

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

.method public final Mc(ILcom/xt/retouch/painter/model/Prop;ILandroid/graphics/Bitmap;)V
    .locals 9

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$applyAiItem$1;

    const/4 v8, 0x0

    move v5, p1

    move v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$applyAiItem$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/model/Prop;ILkotlin/coroutines/Continuation;)V

    const-string v0, "APPLY_AI_ITEM"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final R2(IJLjava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IJLjava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "SET_INTENSITIE"

    invoke-interface {v2, v0, v3, p5, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final S8(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;)Z
    .locals 8

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;

    const/4 v7, 0x0

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$hasAIMakeupCache$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Lkotlin/coroutines/Continuation;)V

    const-string v0, "CHECK_AI_MAKEUP_CACHE"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final T2(I[Landroid/graphics/Rect;)Lcom/xt/retouch/painter/model/TeethUploadInfoData;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$getTeethStraightUploadImage$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$getTeethStraightUploadImage$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;I[Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "getTeethStraightUploadImage"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    return-object v0
.end method

.method public final T7(ILjava/lang/String;Z)J
    .locals 10

    sget-object v7, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "ADD_SKIN"

    move-object v5, p0

    move v6, p1

    if-eqz p3, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    new-instance v4, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v2, v4, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;

    invoke-direct {v0, v5, v6, v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$addSkin$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILjava/lang/String;)V

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyFaceIntensity$1;

    move-object/from16 p15, v1

    invoke-direct/range {v3 .. v21}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyFaceIntensity$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V

    const/4 v1, 0x1

    const-string v0, "SET_INTENSITIE"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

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

.method public final bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V

    const/4 v1, 0x1

    const-string v0, "SET_INTENSITIE"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final fc(ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;Landroid/graphics/Bitmap;[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V
    .locals 12

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v4, p3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    :goto_0
    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$applyAIMakeupEffect$1;

    const/4 v11, 0x0

    move v5, p1

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$applyAIMakeupEffect$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/model/AIMakeupMultiFaceData;II[FLcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;Lkotlin/coroutines/Continuation;)V

    const-string v0, "APPLY_AI_MAKEUP"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final fe(Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;F)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setOneKeyIntensity$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setOneKeyIntensity$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;F)V

    const/4 v1, 0x1

    const-string v0, "SET_ONE_KEY_INTENSITY"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g8(IILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 9

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$closeTeethStraighten$1;

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$closeTeethStraighten$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IILandroid/graphics/Bitmap;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    const-string v0, "closeTeethStraight"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final h7(ILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setBeautyAllIntensities$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;ILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V

    const/4 v1, 0x1

    const-string v0, "type_set_beauty_all_intensity"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m2(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$applyAiItemWithPostProcess$1;

    const/4 v8, 0x0

    move v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$applyAiItemWithPostProcess$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const-string v0, "APPLY_AI_ITEM_WITH_POST_PROCESS"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final ob(I)Ljava/lang/Integer;
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$aiMakeupPostProcessingFilter$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$aiMakeupPostProcessingFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    const-string v0, "GET_AI_ITEM_POST_PROCESS_FILTER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
