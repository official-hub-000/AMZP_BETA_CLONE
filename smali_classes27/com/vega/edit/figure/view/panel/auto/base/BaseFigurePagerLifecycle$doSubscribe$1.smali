.class public final Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l()Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
