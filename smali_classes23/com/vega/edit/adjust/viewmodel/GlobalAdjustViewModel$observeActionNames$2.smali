.class public final Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/base/frame/model/FrameCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;

    invoke-direct {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;-><init>()V

    sput-object v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;->e:Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel$observeActionNames$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x20

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GEN_PROJECT"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "LOAD_PROJECT"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "MOVE_SEGMENT"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "VIDEO_SPEED"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "SEGMENT_CUT_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "REMOVE_SEGMENT_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "ADD_GLOBAL_ADJUST"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "ADD_GLOBAL_FILTER"

    aput-object v0, v2, v1

    const/16 v0, 0x8

    const-string v3, "REPLACE_GLOBAL_FILTER"

    aput-object v3, v2, v0

    const/16 v1, 0x9

    const-string v0, "UPDATE_GLOBAL_ADJUST"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-string v0, "UPDATE_GLOBAL_FILTER"

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "ADD_VIDEO"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-string v0, "FREEZE_VIDEO"

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-string v0, "UPDATE_TIME_DURATION_SEGMENT"

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-string v0, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    aput-object v0, v2, v1

    const/16 v0, 0x11

    aput-object v3, v2, v0

    const/16 v1, 0x12

    const-string v0, "PASTE_SEGMENT_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "RESET_GLOBAL_ADJUST_HSL"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    const-string v0, "LVVE_RESET_GLOBAL_ADJUST_COLOR_CURVES"

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "LVVE_REST_PICTURE_ADJUST_COLOR_CURVES"

    aput-object v0, v2, v1

    const/16 v1, 0x16

    const-string v0, "SPLIT_SEGMENT"

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "DELETE_TEXTS_VIDEOS_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x18

    const-string v0, "UPDATE_PRESET_ADJUST_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x19

    const-string v0, "RESET_GLOBAL_ADJUST"

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    const-string v0, "AUTO_REMOVE_MATERIALS_ACTION"

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    invoke-static {}, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustModuleJNI;->kResetGlobalColorMatchAdjust_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    const-string v0, "DEL_KEY_FRAMES"

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    const-string v0, "cross_material_reApply"

    aput-object v0, v2, v1

    const/16 v1, 0x1e

    const-string v0, "cross_material_apply_to_all"

    aput-object v0, v2, v1

    const/16 v1, 0x1f

    const-string v0, "timelineEdit"

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
