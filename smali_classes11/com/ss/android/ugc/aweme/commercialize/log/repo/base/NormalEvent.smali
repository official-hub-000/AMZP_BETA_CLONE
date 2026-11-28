.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final eventId:Ljava/lang/String;

.field public final extraProcessor:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

.field public final keys:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation
.end field

.field public final normalizedKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->keys:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->extraProcessor:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->getEventId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->normalizedKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getEventId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->getEventId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->eventId:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraProcessor()Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->extraProcessor:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    return-object v0
.end method

.method public getKeys()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->keys:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    return-object v0
.end method

.method public getNormalizedKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;->normalizedKey:Ljava/lang/String;

    return-object v0
.end method
