.class public abstract Lcom/ss/android/ugc/playerkit/cache/StreamType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/cache/StreamType$Video;,
        Lcom/ss/android/ugc/playerkit/cache/StreamType$Audio;
    }
.end annotation


# instance fields
.field public final resolutionStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/StreamType;->resolutionStr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/cache/StreamType;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getResolutionStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamType;->resolutionStr:Ljava/lang/String;

    return-object v0
.end method
