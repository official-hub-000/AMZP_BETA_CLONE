.class public final Lcom/vega/edit/base/brand/PresetManagerWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/brand/PresetManagerWrapper$AdjustPresetResult;,
        Lcom/vega/edit/base/brand/PresetManagerWrapper$Companion;,
        Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetAdjustItem;,
        Lcom/vega/edit/base/brand/PresetManagerWrapper$PresetTextItem;,
        Lcom/vega/edit/base/brand/PresetManagerWrapper$TextPresetResult;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/base/brand/PresetManagerWrapper$Companion;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/brand/PresetManagerWrapper$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper;->b:Lcom/vega/edit/base/brand/PresetManagerWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final b(Lcom/vega/middlebridge/swig/preset_action_type;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/base/brand/PresetManagerWrapper$setActionFilter$functor$1;-><init>(Lcom/vega/middlebridge/swig/preset_action_type;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PresetActionParamWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fpreset_action_type_lvve__ActionParam_pF_t;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PresetActionParamWrapper;->delete()V

    iget-object v0, p0, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fpreset_action_type_lvve__ActionParam_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fpreset_action_type_lvve__ActionParam_pF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_SetActionParamFilter(JLcom/vega/middlebridge/swig/PresetManagerExtra;J)V

    :cond_1
    invoke-static {v5}, Lcom/vega/middlebridge/swig/PresetActionParamWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fpreset_action_type_lvve__ActionParam_pF_t;)V

    return-void
.end method
