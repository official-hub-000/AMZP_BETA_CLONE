.class public final Lcom/vega/feedx/main/ui/preview/quick/track/QCreateViewEvent;
.super Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/track/QCreateViewEvent;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/track/QCreateViewEvent;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x0

    const-string v1, "feed_q_create_view"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
