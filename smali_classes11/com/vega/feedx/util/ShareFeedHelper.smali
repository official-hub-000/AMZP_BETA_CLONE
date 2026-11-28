.class public final Lcom/vega/feedx/util/ShareFeedHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/ShareFeedHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/ShareFeedHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/ShareFeedHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/ShareFeedHelper;->a:Lcom/vega/feedx/util/ShareFeedHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v2, 0x7f12317b

    const/4 v3, 0x0

    const/16 p0, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1

    :cond_1
    const v2, 0x7f123175

    const/4 v3, 0x0

    const/16 p0, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1

    :cond_2
    const v2, 0x7f12317d

    const/4 v3, 0x0

    const/16 p0, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1

    :cond_3
    const v2, 0x7f12317c

    const/4 v3, 0x0

    const/16 p0, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v1
.end method
