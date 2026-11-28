.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$slowMotionPrepareHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$slowMotionPrepareHelper$2;->e:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    invoke-static {}, Lcom/vega/cutsameedit/FlavorConstantsKt;->a()Z

    move-result v4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSlowMotionDeviceGrade()Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;->b()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$slowMotionPrepareHelper$2;->e:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->o:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;-><init>(ZZLjava/lang/String;ZI)V

    return-object v3
.end method
