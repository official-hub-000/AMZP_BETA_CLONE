.class public final Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public final b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/expose/FeedListContext;->b:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    return-void
.end method
