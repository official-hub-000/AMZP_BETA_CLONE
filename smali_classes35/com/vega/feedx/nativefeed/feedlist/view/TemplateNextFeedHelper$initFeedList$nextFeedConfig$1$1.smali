.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/NextFeedConfig$IFeedRefreshListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$1;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
