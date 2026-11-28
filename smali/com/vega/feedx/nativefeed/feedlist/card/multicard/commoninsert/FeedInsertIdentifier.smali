.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertIdentifier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertIdentifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertIdentifier;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertIdentifier;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertIdentifier;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertIdentifier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedInsertIdentifier"

    return-object v0
.end method
