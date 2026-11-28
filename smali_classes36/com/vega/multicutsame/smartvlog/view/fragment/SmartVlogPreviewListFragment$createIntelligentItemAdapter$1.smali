.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$createIntelligentItemAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/smartvlog/ItemViewFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
