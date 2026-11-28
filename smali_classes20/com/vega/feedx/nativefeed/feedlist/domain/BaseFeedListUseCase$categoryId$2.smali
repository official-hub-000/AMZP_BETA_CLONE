.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryId$2;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryId$2;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
