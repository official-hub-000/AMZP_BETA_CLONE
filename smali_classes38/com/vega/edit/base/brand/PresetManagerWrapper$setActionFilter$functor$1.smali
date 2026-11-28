.class public final Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;
.super Lcom/vega/middlebridge/swig/PresetActionParamWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/preset_action_type;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/preset_action_type;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;->a:Lcom/vega/middlebridge/swig/preset_action_type;

    const-string v0, "GLOBAL_ADJUST_NAME"

    iput-object v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/PresetActionParamWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/vega/middlebridge/swig/preset_action_type;Lcom/vega/middlebridge/swig/ActionParam;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;->a:Lcom/vega/middlebridge/swig/preset_action_type;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
