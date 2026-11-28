.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$checkAndSetActivityResultBack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->Y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$checkAndSetActivityResultBack$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/draft/IGreenScreenDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/draft/IGreenScreenDraftService;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$checkAndSetActivityResultBack$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->d5()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorder/draft/IGreenScreenDraftService;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$checkAndSetActivityResultBack$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->j5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
