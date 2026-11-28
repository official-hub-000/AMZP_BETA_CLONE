.class public interface abstract Lcom/vega/libintelligence/feed/IFeedsPreLoadService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libintelligence/feed/IFeedsPreLoadService$Companion;,
        Lcom/vega/libintelligence/feed/IFeedsPreLoadService$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/libintelligence/feed/IFeedsPreLoadService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/libintelligence/feed/IFeedsPreLoadService$Companion;->a:Lcom/vega/libintelligence/feed/IFeedsPreLoadService$Companion;

    sput-object v0, Lcom/vega/libintelligence/feed/IFeedsPreLoadService;->Companion:Lcom/vega/libintelligence/feed/IFeedsPreLoadService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getFeedItemCurrentPosition()Ljava/lang/Integer;
.end method

.method public abstract getFeedListSize()Ljava/lang/Integer;
.end method

.method public abstract start(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libintelligence/feed/FeedListInfoFetcher;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libintelligence/feed/FeedListInfoFetcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stop()V
.end method
