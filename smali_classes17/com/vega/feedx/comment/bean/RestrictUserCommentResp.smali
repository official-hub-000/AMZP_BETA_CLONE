.class public final Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;
.super Ljava/lang/Object;


# instance fields
.field public final failUserList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;->failUserList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFailUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;->failUserList:Ljava/util/List;

    return-object v0
.end method
