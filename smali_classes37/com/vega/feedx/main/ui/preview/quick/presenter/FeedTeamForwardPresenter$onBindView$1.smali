.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter$onBindView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter$onBindView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter$onBindView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter$onBindView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter$onBindView$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;

    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;->z:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTeamForwardPresenter;->A:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v0, v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
