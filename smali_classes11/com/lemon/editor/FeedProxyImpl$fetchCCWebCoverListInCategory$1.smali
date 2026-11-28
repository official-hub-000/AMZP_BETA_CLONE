.class public final Lcom/lemon/editor/FeedProxyImpl$fetchCCWebCoverListInCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/FeedResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lcom/lemon/lv/editor/data/TemplateListState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editor/FeedProxyImpl$fetchCCWebCoverListInCategory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editor/FeedProxyImpl$fetchCCWebCoverListInCategory$1;

    invoke-direct {v0}, Lcom/lemon/editor/FeedProxyImpl$fetchCCWebCoverListInCategory$1;-><init>()V

    sput-object v0, Lcom/lemon/editor/FeedProxyImpl$fetchCCWebCoverListInCategory$1;->e:Lcom/lemon/editor/FeedProxyImpl$fetchCCWebCoverListInCategory$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/bean/FeedResponseData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;->a:Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/editor/converters/FeedResponseData2TemplateListStateConverter;->a(Lcom/vega/feedx/bean/FeedResponseData;)Lcom/lemon/lv/editor/data/TemplateListState;

    move-result-object v0

    return-object v0
.end method
