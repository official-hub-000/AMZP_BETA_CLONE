.class public final Lcom/ss/android/ugc/aweme/kiwi/tracker/event/QBindPresenterEvent;
.super Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/event/QBindPresenterEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/event/QBindPresenterEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/event/QBindPresenterEvent;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/tracker/event/QBindPresenterEvent;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/event/QBindPresenterEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x0

    const-string v1, "feed_q_bind_presenter"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
