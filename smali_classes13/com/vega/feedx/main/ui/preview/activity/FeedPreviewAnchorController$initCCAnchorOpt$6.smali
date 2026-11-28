.class public final synthetic Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$6;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$6;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$6;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$6;->b:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewAnchorController$initCCAnchorOpt$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    const-string v2, "getAnchorPlayingId()J"

    const/4 v1, 0x0

    const-string v0, "anchorPlayingId"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    iget-wide v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
