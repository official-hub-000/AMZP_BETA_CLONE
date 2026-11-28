.class public final Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentItemState;",
        "Lcom/vega/feedx/comment/model/CommentItemState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;

    invoke-direct {v0}, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;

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
    .locals 3

    check-cast p1, Lcom/vega/feedx/comment/model/CommentItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, Lcom/vega/feedx/comment/model/CommentItemState;->c(Lcom/vega/feedx/comment/model/CommentItemState;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/comment/bean/CommentItem;ZI)Lcom/vega/feedx/comment/model/CommentItemState;

    move-result-object v0

    return-object v0
.end method
