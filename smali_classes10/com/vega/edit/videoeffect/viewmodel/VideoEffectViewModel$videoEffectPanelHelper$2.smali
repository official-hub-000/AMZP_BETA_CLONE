.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$videoEffectPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$videoEffectPanelHelper$2;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel$videoEffectPanelHelper$2;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-direct {v1, v0}, Lcom/vega/edit/videoeffect/utils/VideoEffectPanelHelper;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;)V

    return-object v1
.end method
