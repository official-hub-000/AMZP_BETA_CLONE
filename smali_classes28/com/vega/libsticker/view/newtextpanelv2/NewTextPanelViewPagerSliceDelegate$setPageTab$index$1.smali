.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$setPageTab$index$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public final synthetic f:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$setPageTab$index$1;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iput-object p2, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$setPageTab$index$1;->f:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$setPageTab$index$1;->f:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->Z:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$setPageTab$index$1;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
