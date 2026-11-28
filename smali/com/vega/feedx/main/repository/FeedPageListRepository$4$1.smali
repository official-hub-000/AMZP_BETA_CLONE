.class public final Lcom/vega/feedx/main/repository/FeedPageListRepository$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/repository/FeedPageListRepository$4$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$4$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/repository/FeedPageListRepository$4$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/repository/FeedPageListRepository$4$1;->e:Lcom/vega/feedx/main/repository/FeedPageListRepository$4$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/feedx/ItemType;->r:Lcom/vega/feedx/ItemType;

    invoke-virtual {p2, v0}, Lcom/vega/feedx/main/bean/FeedItem;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p3, v0

    :cond_0
    return-object p3
.end method
