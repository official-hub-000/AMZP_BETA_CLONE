.class public final Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ui/StyleColorItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/ui/StyleColorItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v2, p1, Lcom/vega/ui/StyleColorItem;->a:I

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->c:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->r3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/ui/RoundColorSelectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
