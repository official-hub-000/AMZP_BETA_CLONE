.class public final Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;
.super Lcom/vega/libsticker/viewmodel/AnimViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final V:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final X:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V

    iput-object p4, v1, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;->V:Ljavax/inject/Provider;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->n:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "graffiti_pen"

    iput-object v0, v1, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const-string v1, "mobilization"

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v1, "loop"

    goto :goto_0

    :cond_2
    const-string v1, "appearance"

    goto :goto_0
.end method

.method public final W6()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    return-object v0
.end method

.method public final d7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteAnimViewModel;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final h7()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->h7()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    return-void
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
