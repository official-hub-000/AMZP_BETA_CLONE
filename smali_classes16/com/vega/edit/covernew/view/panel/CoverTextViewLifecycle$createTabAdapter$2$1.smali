.class public final Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->t()Lcom/vega/edit/base/view/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$2$1;->a:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$2$1;->a:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createTabAdapter$1;

    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/TabAdapter;->d0(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/BaseTextPanelKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->d(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
