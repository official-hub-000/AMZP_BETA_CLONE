.class public final Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$setAlbumMaterials$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->A(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
        "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$setAlbumMaterials$1;->e:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$setAlbumMaterials$1;->e:Ljava/util/List;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->k(Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    move-result-object v0

    return-object v0
.end method
