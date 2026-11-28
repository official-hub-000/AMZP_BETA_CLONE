.class public final Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/BaseTextPanel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    iput-object p2, p0, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;->f:Lcom/vega/middlebridge/swig/Segment;

    new-instance v3, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v3}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->G6(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->J1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
