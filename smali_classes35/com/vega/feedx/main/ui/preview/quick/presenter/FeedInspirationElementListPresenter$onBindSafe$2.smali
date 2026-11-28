.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter$onBindSafe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;",
            "Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter$onBindSafe$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter$onBindSafe$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter$onBindSafe$2;->g:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    sget-object v0, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter$onBindSafe$2;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter$onBindSafe$2;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/feedx/material/report/FeedInspirationReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter$onBindSafe$2;->g:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedInspirationElementListPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    const-string v0, "material_container_entrance"

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->U0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
