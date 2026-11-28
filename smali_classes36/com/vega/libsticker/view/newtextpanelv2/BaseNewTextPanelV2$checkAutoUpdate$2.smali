.class public final Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$checkAutoUpdate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$checkAutoUpdate$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iput-object p2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$checkAutoUpdate$2;->f:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$checkAutoUpdate$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$checkAutoUpdate$2;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v0}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->G6(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$checkAutoUpdate$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$checkAutoUpdate$2;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->l1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
