.class public final synthetic LX/3QB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;ILcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QB;->a:Ljava/util/Map;

    iput p2, p0, LX/3QB;->b:I

    iput-object p3, p0, LX/3QB;->c:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/3QB;->a:Ljava/util/Map;

    iget v4, p0, LX/3QB;->b:I

    iget-object v3, p0, LX/3QB;->c:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f0(I)V

    return-void
.end method
