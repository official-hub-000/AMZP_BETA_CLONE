.class public abstract Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$Companion;,
        Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/edit/base/palette/PalettePanelTab;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->e:Ljavax/inject/Provider;

    const-string v0, "ADJUST_CATEGORY_SMART"

    iput-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    iput-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->m:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    const-string v0, "cut"

    iput-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->o:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/vega/edit/base/adjust/RemoteAdjustController;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static B6(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v1, "backlight_correction"

    goto :goto_0

    :pswitch_2
    const-string v1, "unsharp"

    goto :goto_0

    :pswitch_3
    const-string v1, "detail_level"

    goto :goto_0

    :pswitch_4
    const-string v1, "color_level"

    goto :goto_0

    :pswitch_5
    const-string v1, "defog"

    goto :goto_0

    :pswitch_6
    const-string v1, "color_match"

    goto :goto_0

    :pswitch_7
    const-string v1, "intelligent_adjust"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static V6(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/model/PictureAdjustType;

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->d(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_type"

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->A6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    const-string v0, "palette_type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p2, :cond_6

    const-string v0, "template_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_adjust_edit_detail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static b7(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;J)V
    .locals 3

    iget-object p0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {p0, v2, v0, v1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    return-void
.end method

.method public static v6(Lcom/vega/operation/bean/PictureAdjustInfo;)Ljava/util/Map;
    .locals 9

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bright_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comparison_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "saturation_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharpen_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlight_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shadow_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_tem_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hue_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fading_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "light_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_edge_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "particles_rate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v8, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "white_rate"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v6, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "black_rate"

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v4, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "clear_rate"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_match_intensity"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_correction_intensity"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_adjust_intensity"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method


# virtual methods
.method public A6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->o:Ljava/lang/String;

    return-object v0
.end method

.method public C6()Ljava/lang/String;
    .locals 1

    const v0, 0x7f123118

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D6()Ljava/lang/String;
    .locals 1

    const v0, 0x7f122ec1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract E6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end method

.method public final F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public abstract G6()Ljava/lang/String;
.end method

.method public H6(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k1(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract I6()Z
.end method

.method public J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public J6(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public K6()Z
    .locals 3

    sget-object v0, Lcom/vega/edit/base/utils/ColorCorrectEntranceUtil;->a:Lcom/vega/edit/base/utils/ColorCorrectEntranceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const/4 v1, 0x0

    const-string v0, "color_correct"

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public L6()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;->a:Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/ColorMatchEntranceUtil;->a()Z

    move-result v0

    return v0
.end method

.method public M6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public N6(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-void
.end method

.method public final O6(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->d(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "panel_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_2
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_adjust_reset_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final P6(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "yes"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->d(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "panel_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_2
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_adjust_reset_option"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Q6(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->B6(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const v29, 0xbfffd0

    move-object v5, v3

    move-object v6, v3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v16, v12

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    invoke-static/range {v2 .. v29}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final R6(Ljava/lang/String;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v26

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v24, Lcom/vega/subscription/const/BusinessResourcesKt;->o0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v2, "color_correct"

    const-string v4, "color_correct"

    const-string v5, "color_correct"

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    const v28, 0xafffd0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-wide v15, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    invoke-static/range {v1 .. v28}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public S6(Ljava/lang/String;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v28

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->e:Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/EditReportManager;->T(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/vega/edit/base/utils/EditReportManager;->h0(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v26, Lcom/vega/subscription/const/BusinessResourcesKt;->p0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v4, "intelligent_adjust"

    const-string v6, "intelligent_adjust"

    const-string v7, "intelligent_adjust"

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const-string v24, "intelligent_adjust"

    const v30, 0xa9ffd0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final T6(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialEffect;",
            "Lcom/vega/operation/bean/PictureAdjustInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->v6(Lcom/vega/operation/bean/PictureAdjustInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "video_type"

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "hd_type"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "material_type"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "palette_type"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_2

    invoke-virtual {v2, p7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_palette_tick"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter_category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final U6(Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/bean/PictureAdjustInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->v6(Lcom/vega/operation/bean/PictureAdjustInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "video_type"

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->G6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_adjust_apply_all"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public abstract W6()Lcom/vega/middlebridge/swig/MaterialColorCurvesParam;
.end method

.method public abstract X6(Z)V
.end method

.method public abstract Y6()Lcom/vega/edit/base/adjust/view/HslUiState;
.end method

.method public final Z6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$saveDraftUseAdjust$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$saveDraftUseAdjust$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a7()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$saveDraftUseSmartAdjust$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$saveDraftUseSmartAdjust$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final c7(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract d7(Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Lcom/vega/middlebridge/swig/VectorOfColorCurvesPointParam;Landroid/graphics/PointF;I)V
.end method

.method public abstract e7(IIIILjava/lang/String;)V
.end method

.method public final h5()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public k5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/GalleryPicker;->a:Lcom/vega/gallery/GalleryPicker;

    const-string v2, "cover"

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$addImageTarget$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Z)V

    const/16 v8, 0x3c

    move v4, v3

    move-object v6, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/gallery/GalleryPicker;->a(Lcom/vega/gallery/GalleryPicker;Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Bundle;Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final n6()Z
    .locals 6

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    :goto_0
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_0
.end method

.method public final o6()Z
    .locals 6

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    :goto_0
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_0
.end method

.method public final p6()Z
    .locals 6

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    :goto_0
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_0
.end method

.method public final varargs q6([Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReady$1;

    invoke-direct {v8, v5, p1, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReady$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;[Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->i:Lcom/vega/ve/model/PictureAdjustType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftManagerModuleJNI;->UseMergeAdjust(JLcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->l:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReady$3;

    invoke-direct {v8, v5, v3, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReady$3;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final varargs r6([Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    move-object v5, p0

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReadyForImageEditor$1;

    invoke-direct {v8, v5, p1, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReadyForImageEditor$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;[Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->M6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReadyForImageEditor$2;

    invoke-direct {v8, v5, v1, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReadyForImageEditor$2;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->K6()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->i:Lcom/vega/ve/model/PictureAdjustType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftManagerModuleJNI;->UseMergeAdjust(JLcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->l:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v8, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReadyForImageEditor$4;

    invoke-direct {v8, v5, v3, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$checkRemoteEffectReadyForImageEditor$4;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6([Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;

    iget v2, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->v:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget v0, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->s:I

    iget v3, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->r:I

    iget-object p1, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->q:[Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v2, p1, v3

    iget-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iput-object p1, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->q:[Lcom/vega/ve/model/PictureAdjustType;

    iput v3, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->r:I

    iput v0, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->s:I

    iput v4, v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;->v:I

    invoke-virtual {v1, v2, v6}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->c(Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1

    :goto_2
    if-ne v2, v5, :cond_0

    return-object v5

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$downloadEffectDirectly$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public t6()Z
    .locals 1

    const-class v0, Lcom/vega/edit/base/settings/CCColorAdjustConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/CCColorAdjustConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/CCColorAdjustConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final u6(Z)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public w6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final y6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final z6()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v2, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
