.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$1$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    invoke-static {v3, p1, p2, v4, v0}, Lcom/vega/ve/utils/VEUtils;->j(Lcom/vega/ve/utils/VEUtils;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initGallery$1$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->J6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/context/trace/AppOperationTrace;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
