.class public final Lcom/picsart/studio/editor/tools/layers/analytics/a;
.super Lmyobfuscated/no/c;


# static fields
.field public static final A:Ljava/util/Map;


# instance fields
.field public final c:Lmyobfuscated/Az/b;

.field public final d:Lmyobfuscated/n00/b;

.field public final e:Lmyobfuscated/k00/a;

.field public final f:Lmyobfuscated/MB/a;

.field public final g:Lmyobfuscated/p00/b;

.field public final h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

.field public i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

.field public j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

.field public final k:Lkotlinx/coroutines/sync/a;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Ljava/util/LinkedHashMap;

.field public final v:Ljava/util/LinkedHashSet;

.field public final w:Ljava/util/LinkedHashMap;

.field public final x:Ljava/util/LinkedHashSet;

.field public y:Z

.field public final z:Lcom/picsart/editor/item/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->IMAGE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v2, "default"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "crop"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "free_crop"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SHAPE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "shape_crop"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "cutout"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DISPERSION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "dispersion"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CLONE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "clone"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STRETCH:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "stretch"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REPLACE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "replace"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REMOVE_BACKGROUND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "remove_background"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MOTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "motion"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SELECTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "selection"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CURVES:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "curves"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADJUST:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "adjust"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ENHANCE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "enhance"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TILT_SHIFT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "tilt_shift"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->PERSPECTIVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "perspective"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RESIZE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "resize"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FLIP_ROTATE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "fliprotate"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "effects"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SQUARE_FIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "square_fit"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BORDER:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "border"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MASK:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "mask"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "draw"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->QUICKDRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "quickdraw"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FRAME:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "frame"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SHAPE_MASK:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "shape_mask"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STAMP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "stamp"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADD_OBJECT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_STYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TEMPLATE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v3, "auto"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GRID:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TRANSFORM:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v2, "transform"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_ENHANCE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v2, "ai_enhance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_REPLACE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v2, "ai_replace"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_EXPAND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v2, "ai_expand"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TOOL_REMOVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v2, "tool_remove"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v2, "beautify"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY_DETAILS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY_AUTO:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HAIR_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HAIRSTYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SKIN_TONE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FACE_FIX:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RESHAPE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SMOOTH:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RED_EYE_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FACE_TRANSFORMATION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TEETH_WHITEN:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BLEMISH_FIX:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_BAG_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->WRINKLE_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MAKEUP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RELIGHT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HEAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GLOW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STYLES:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Az/b;Lmyobfuscated/n00/b;Lmyobfuscated/k00/a;Lmyobfuscated/MB/a;Lmyobfuscated/p00/b;)V
    .locals 1

    const-string v0, "analyticsData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->c:Lmyobfuscated/Az/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->e:Lmyobfuscated/k00/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->f:Lmyobfuscated/MB/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->g:Lmyobfuscated/p00/b;

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    sget-object p1, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->k:Lkotlinx/coroutines/sync/a;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->m:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->n:Z

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->r:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->u:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->v:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->x:Ljava/util/LinkedHashSet;

    new-instance p1, Lcom/picsart/editor/item/a;

    new-instance p2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$landBackgroundInFreestyle$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$landBackgroundInFreestyle$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/item/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->z:Lcom/picsart/editor/item/a;

    return-void
.end method

.method public static final q4(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Z)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->x:Ljava/util/LinkedHashSet;

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->O()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->R0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->R0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p4()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->R0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/Item;->R0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->n:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-nez p3, :cond_5

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->n:Z

    const-string p1, "background_id"

    sget-object p3, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p2, :cond_8

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->o:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->o:Z

    invoke-virtual {p2}, Lmyobfuscated/uz/b;->Q()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->R0()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->R0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final r4(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/iX/k;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/data/BackgroundData;->f()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static u4(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/uz/i;->O()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->N()Ljava/util/List;

    move-result-object v1

    :cond_6
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v0}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object p1
.end method

.method public static v4(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/uz/i;->O()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static w4(Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->v4(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->R0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p2, :cond_6

    instance-of p0, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p0, :cond_2

    move-object p0, p2

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q4()Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/analytics/AnalyticsInfo;->g()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    return-object p0

    :cond_4
    :goto_2
    instance-of p0, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p0, :cond_5

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Az/b;Lmyobfuscated/j00/l;Ljava/lang/String;Lcom/picsart/chooser/ObjectTool;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V
    .locals 11

    const-string v0, "itemId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v8, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectActionEvent$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lcom/picsart/chooser/ObjectTool;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4(Lmyobfuscated/Az/b;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/j00/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ml0/a;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uz/b;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uz/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Az/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v8, v4

    move-object v4, v11

    move-object v11, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$3:Ljava/lang/Object;

    iget-object v9, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->k:Lkotlinx/coroutines/sync/a;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackAddObjectOpenEvent$1;->label:I

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v11, v0

    move-object v3, v9

    :goto_1
    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_4

    invoke-interface {v3, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_4
    :try_start_1
    iput-boolean v6, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->l:Z

    iget-object v10, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->m:Ljava/lang/String;

    invoke-static {v4, v7}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->u4(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    sget-object v14, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->TEMPLATES:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    if-ne v0, v14, :cond_5

    move v0, v6

    goto :goto_2

    :cond_5
    move v0, v5

    :goto_2
    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_10

    invoke-interface {v8}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Lcom/picsart/studio/editor/history/action/a;

    if-eqz v8, :cond_7

    check-cast v0, Lcom/picsart/studio/editor/history/action/a;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_7
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/Iterable;

    instance-of v8, v0, Ljava/util/Collection;

    if-eqz v8, :cond_8

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/lX/l;

    instance-of v14, v8, Lcom/picsart/studio/editor/history/data/e;

    if-eqz v14, :cond_a

    check-cast v8, Lcom/picsart/studio/editor/history/data/e;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/e;->x()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_a
    instance-of v14, v8, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v14, :cond_b

    check-cast v8, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/b;->w()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_b
    instance-of v14, v8, Lcom/picsart/studio/editor/history/data/d;

    if-eqz v14, :cond_c

    check-cast v8, Lcom/picsart/studio/editor/history/data/d;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/d;->w()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_c
    instance-of v14, v8, Lcom/picsart/studio/editor/history/data/c;

    if-eqz v14, :cond_9

    check-cast v8, Lcom/picsart/studio/editor/history/data/c;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/c;->w()F

    move-result v8

    const/4 v14, 0x0

    cmpg-float v8, v8, v14

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    :goto_6
    move v5, v6

    :cond_e
    :goto_7
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v2

    :goto_8
    move-object v14, v0

    goto :goto_9

    :cond_10
    move-object v14, v2

    :goto_9
    invoke-static {v4, v7}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->v4(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v5, :cond_12

    move-object v5, v4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_a

    :cond_12
    move-object v5, v2

    :goto_a
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q4()Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/picsart/analytics/AnalyticsInfo;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_13
    instance-of v5, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v5, :cond_14

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    goto :goto_b

    :cond_14
    move-object v4, v2

    :goto_b
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->F4()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    goto :goto_c

    :cond_15
    move-object v5, v2

    :cond_16
    :goto_c
    if-eqz v5, :cond_11

    move-object v15, v5

    goto :goto_d

    :cond_17
    move-object v15, v2

    :goto_d
    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/n00/b;->b(Lmyobfuscated/Az/b;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v9

    :goto_e
    invoke-interface {v3, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final C4(Lmyobfuscated/Az/b;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "objectType"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->m:Ljava/lang/String;

    invoke-static {p4, p2, p3}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w4(Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "source"

    invoke-static {v0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v1, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Az/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Az/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->OBJECT_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->MINI_APP_PACKAGE_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p4}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {p4}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p3, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string p3, "add_object_screen_action"

    invoke-static {p3, p1, p2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void
.end method

.method public final D4(Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Lmyobfuscated/Qk0/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/u0;
    .locals 9

    const-string v0, "analyticsAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceTool"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackCombinedApplyAnalytics$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final E4(Lmyobfuscated/Az/b;Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Z)V
    .locals 9

    const-string v0, "actionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v6, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$trackLayersCreateEvents$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;ZLjava/lang/String;Lmyobfuscated/Az/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F4(Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;)V
    .locals 8

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceTool"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    sget-object v2, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->TEMPLATES:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    sget-object v4, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->GRID:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->FREE_STYLE:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    const/4 v5, 0x0

    if-ne v3, v2, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->d()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    if-eq v7, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-ne v7, v2, :cond_4

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->b()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-nez v5, :cond_5

    const-string v5, ""

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->e()Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_2
    iget-boolean v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->y:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collageType"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v7, Lcom/picsart/analytics/EventParams;->COLLAGE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v7}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/Az/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->COLLAGE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->LAYOUT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->LAYOUT_CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->RATIO:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SOURCE_TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    iget-object p2, v4, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string p3, "collage_close"

    invoke-static {p3, p1, p2}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    :cond_6
    return-void
.end method

.method public final s4(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v0, "editorActions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectUUID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$addBackgroundSourcesIfAbsent$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(Lkotlin/Pair;)V
    .locals 4

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v0}, Lmyobfuscated/ii/f;->b0(Lcom/picsart/editor/domain/entity/history/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/l;

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_5

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/a;->e(I)I

    move-result p1

    const/16 v2, 0x10

    invoke-static {p1, v2}, Lmyobfuscated/WS/b;->l(II)I

    move-result p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "itemId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final x4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$2;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Lkotlin/Triple;Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectUUID"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/editor/tools/layers/analytics/LayersAnalyticsViewModel$setAddObjectSourceFrom$1;-><init>(Lcom/picsart/studio/editor/tools/layers/analytics/a;Lkotlin/Triple;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "actionId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->AUTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method
