.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterEffect;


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

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final G7(IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/model/Prop;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/Prop;)V

    const/4 v1, 0x1

    const-string v0, "SET_INTENSITIE"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 11

    const/4 v6, 0x0

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ADD_EFFECT"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffect$1;

    move v4, p1

    move-object v8, p3

    move-object v10, v6

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffect$1;-><init>(ILcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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

.method public final Ki(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$activeFilter$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$activeFilter$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;IILkotlin/coroutines/Continuation;)V

    const-string v0, "REMOVE_FILTER"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Te(JI[Ljava/lang/String;[F)V
    .locals 10

    const-string v0, ""

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setDefaultComposerIntensities$1;

    move-wide v6, p1

    move v5, p3

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setDefaultComposerIntensities$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;IJ[Ljava/lang/String;[F)V

    const/4 v1, 0x1

    const-string v0, "SET_DEFAULT_INTENSITIES"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addEffectAsync"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;

    move v5, p1

    move-object v7, p3

    move-object v10, p4

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Float;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final ab(II[I[IZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$selectFace$1;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$selectFace$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;II[I[I)V

    const/4 v1, 0x1

    const-string v0, "SELECT_FACE"

    invoke-interface {v2, v0, v3, p5, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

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

.method public final cf(IIZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;IIZ)V

    const/4 v1, 0x1

    const-string v0, "SET_FILTER_CLEAR_CACHE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m6(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ADD_EFFECT addMutualEffectAsync"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final og([I[IZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$selectMakeUpFace$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$selectMakeUpFace$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;[I[I)V

    const/4 v1, 0x1

    const-string v0, "selectMakeUpFace"

    invoke-interface {v3, v0, v2, p3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final q8(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$getColorEffectId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$getColorEffectId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "SET_INTENSITIE"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ye(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)J
    .locals 11

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ADD_EFFECT addEditEffect"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;

    const/4 v10, 0x0

    move v4, p1

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEditEffect$1;-><init>(ILcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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

.method public final z3(ILjava/lang/String;Ljava/lang/String;)J
    .locals 9

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ADD_EFFECTaddMutualEffect"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffect$1;

    const/4 v8, 0x0

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffect$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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
