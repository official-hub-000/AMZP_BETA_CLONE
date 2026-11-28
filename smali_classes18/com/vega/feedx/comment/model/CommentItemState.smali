.class public final Lcom/vega/feedx/comment/model/CommentItemState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;


# instance fields
.field public final a:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/comment/model/CommentItemState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/vega/feedx/comment/model/CommentItemState;-><init>(Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/comment/bean/CommentItem;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/comment/bean/CommentItem;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentItemState;->a:Lcom/bytedance/jedi/arch/Async;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-boolean p3, p0, Lcom/vega/feedx/comment/model/CommentItemState;->c:Z

    return-void
.end method

.method public static c(Lcom/vega/feedx/comment/model/CommentItemState;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/comment/bean/CommentItem;ZI)Lcom/vega/feedx/comment/model/CommentItemState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/comment/model/CommentItemState;->a:Lcom/bytedance/jedi/arch/Async;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/feedx/comment/model/CommentItemState;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/model/CommentItemState;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/comment/model/CommentItemState;-><init>(Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/comment/bean/CommentItem;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/comment/model/CommentItemState;

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentItemState;->a:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/comment/model/CommentItemState;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/comment/model/CommentItemState;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentItemState(likeRequest="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", banFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/comment/model/CommentItemState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
