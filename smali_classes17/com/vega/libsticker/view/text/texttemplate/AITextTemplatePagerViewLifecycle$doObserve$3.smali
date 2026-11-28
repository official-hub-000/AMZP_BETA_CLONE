.class public final Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$3;->e:Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$3;->e:Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$3$1;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle$doObserve$3$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->I(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
