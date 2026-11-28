.class public final Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initActivityViewModel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initActivityViewModel$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initActivityViewModel$4;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initActivityViewModel$4;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initActivityViewModel$4;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$initActivityViewModel$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x19

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;->c(Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;ZZI)Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;

    move-result-object v0

    return-object v0
.end method
