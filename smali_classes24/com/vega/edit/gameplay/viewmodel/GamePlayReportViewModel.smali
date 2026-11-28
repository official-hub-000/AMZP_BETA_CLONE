.class public final Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/SimpleDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/SimpleDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->c:Z

    const/16 v0, 0xf

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f121162

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_play"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f121160

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keying"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f12110a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stable"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1214b8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1230b0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "motion_blur"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f122d56

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "go_hypic"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f122b54

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_reframe"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1204d2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spot"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1200ea

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_persenter"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1200ec

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_script"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1200eb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_voice"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1200ef

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_view"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f1200e9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_background"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f121122

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_cut"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const v0, 0x7f12127f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "figure"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$guide$2;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$mainVideoAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;Lcom/vega/edit/video/model/MainVideoCacheRepository;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$subVideoAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$addTextAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$addTextAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$addStickerAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$addStickerAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$textAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$textAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$stickerAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$stickerAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$videoEffectAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$videoEffectAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$pictureFilterAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$pictureFilterAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$pictureAdjustAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$pictureAdjustAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->o:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$effectAdapterListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$effectAdapterListener$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->p:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$stickerNewAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$stickerNewAdapterListener$1;

    iput-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static m6(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x8

    const/4 v2, 0x0

    const-string v1, ""

    if-eqz v0, :cond_d

    move-object v7, v1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_c

    move-object v6, v1

    :goto_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_b

    move-object v5, v1

    :goto_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_a

    move-object v4, v1

    :goto_3
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "option"

    const-string v0, "layer"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "panel_type"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    instance-of v0, p4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    const-string v1, "is_from_ai_avatar"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_8

    const-string v1, "1"

    :goto_5
    const-string v0, "is_noti"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "noti_type"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    if-eqz v0, :cond_4

    const-string v1, "enter_from"

    const-string v0, "edit_banner_h5"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    const-string v0, "project"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "select"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "entrance_location"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "game_play_category"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "show_cut_option"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    const-string v1, "0"

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v4, v2

    goto/16 :goto_3

    :cond_b
    move-object v5, v2

    goto/16 :goto_2

    :cond_c
    move-object v6, v2

    goto/16 :goto_1

    :cond_d
    move-object v7, v2

    goto/16 :goto_0
.end method
