.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;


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

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final A2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    const/4 v1, 0x1

    const-string v0, "SET_AUTO_WRINKLE_REMOVE_INTENSITIES"

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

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

.method public final d5()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$clearOneKeyWrinkleRemove$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$clearOneKeyWrinkleRemove$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;)V

    const/4 v1, 0x1

    const-string v0, "CLEAR_ONE_KEY_WRINKLE_REMOVE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final k3()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$openOneKeyWrinkleRemove$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$openOneKeyWrinkleRemove$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;)V

    const/4 v1, 0x1

    const-string v0, "OPEN_ONE_KEY_WRINKLE_REMOVE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
