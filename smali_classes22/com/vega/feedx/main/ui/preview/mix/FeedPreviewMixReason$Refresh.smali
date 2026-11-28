.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Refresh;
.super Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Refresh"
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Refresh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Refresh;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Refresh;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Refresh;->a:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Refresh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason$Refresh;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x759141b4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Refresh"

    return-object v0
.end method
