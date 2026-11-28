.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->t()Lcom/vega/edit/base/view/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;

.field public final synthetic b:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$2$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;

    iput-object p2, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$2$1;->b:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 11

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$2$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$1;

    iget-object v4, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createTabAdapter$2$1;->b:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/TabAdapter;->d0(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "131072"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "click"

    sget-object v5, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/report/AIMaterialReporter;->c(Ljava/lang/String;)V

    const-string v6, "entrance_click"

    const/4 v7, 0x0

    iget-object v1, v4, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->t:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "aiMaterialEntranceFrom"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/vega/edit/base/sticker/model/BaseTextPanelKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->d(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v10, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/libsticker/report/AIMaterialReporter;->d(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
