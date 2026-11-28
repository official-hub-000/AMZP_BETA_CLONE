.class public final Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;Lcom/vega/edit/video/model/MainVideoCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$1;->e:Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p0, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel$1;->e:Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->d7(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
