.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/view/RecommendPromptUIHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$sugOnChildAttachStateChangeListener$1;->a:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->b:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->c:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "trending_words_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
