.class public final synthetic Lcom/vega/feedx/main/bean/FeedItem$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/FeedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/feedx/main/bean/FeedItem$SceneType;->values()[Lcom/vega/feedx/main/bean/FeedItem$SceneType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_0
    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, Lcom/vega/feedx/main/bean/FeedItem$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;->values()[Lcom/vega/feedx/main/bean/FeedItem$RetouchTemplateProducerType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    aput v1, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/vega/feedx/main/bean/FeedItem$WhenMappings;->b:[I

    invoke-static {}, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->values()[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    return-void
.end method
