.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/palette/model/preset/PresetState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$onStart$2;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;->r:Lcom/vega/ui/widget/StateViewGroupLayout;

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$loadMyPresetData$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle$loadMyPresetData$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterTabPageLifecycle;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->q(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
