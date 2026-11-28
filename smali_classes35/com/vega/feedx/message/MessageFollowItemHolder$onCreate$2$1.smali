.class public final Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lcom/vega/feedx/bean/RelationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2$1;

    invoke-direct {v0}, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2$1;->e:Lcom/vega/feedx/message/MessageFollowItemHolder$onCreate$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    return-object v0
.end method
