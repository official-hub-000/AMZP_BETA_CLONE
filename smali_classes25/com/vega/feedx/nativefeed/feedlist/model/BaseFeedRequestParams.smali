.class public Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;
.super Ljava/lang/Object;


# instance fields
.field public count:I

.field public cursor:Ljava/lang/String;

.field public enter_from:Ljava/lang/String;

.field public id:J

.field public final native_feed:Z

.field public sdk_version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->cursor:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->enter_from:Ljava/lang/String;

    const/16 v0, 0xc

    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->count:I

    const-string v0, "129.0.0"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->sdk_version:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->native_feed:Z

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->count:I

    return v0
.end method

.method public final getCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->cursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnter_from()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->enter_from:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->id:J

    return-wide v0
.end method

.method public final getNative_feed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->native_feed:Z

    return v0
.end method

.method public final getSdk_version()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->sdk_version:Ljava/lang/String;

    return-object v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->count:I

    return-void
.end method

.method public final setCursor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->cursor:Ljava/lang/String;

    return-void
.end method

.method public final setEnter_from(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->enter_from:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->id:J

    return-void
.end method

.method public final setSdk_version(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->sdk_version:Ljava/lang/String;

    return-void
.end method
