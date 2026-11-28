.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol$calcItemTypeCanInsert$$inlined$sortedBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;->w()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol$calcItemTypeCanInsert$$inlined$sortedBy$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol$calcItemTypeCanInsert$$inlined$sortedBy$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;->k:Ljava/util/List;

    :goto_0
    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->w()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol$calcItemTypeCanInsert$$inlined$sortedBy$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;->k:Ljava/util/List;

    :goto_1
    invoke-virtual {p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->w()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;->j:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/FeedInsertCardManagerProtocol;->j:Ljava/util/List;

    goto :goto_0
.end method
