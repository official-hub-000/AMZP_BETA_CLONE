.class public interface abstract Lcom/vega/airecommend/IAiRecommendServiceProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(ILkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Landroid/app/Activity;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/MultiSearchRecommendHelper;
.end method

.method public abstract g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/TemplateRecommendHelper;
.end method
