.class public final Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->I6(Lcom/vega/feedx/comment/bean/CommentItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic g:Lcom/vega/feedx/comment/model/CommentViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->e:Z

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->g:Lcom/vega/feedx/comment/model/CommentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->e:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/vega/feedx/comment/model/CommentState;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->g:Lcom/vega/feedx/comment/model/CommentViewModel;

    const-string v0, "choose_comment"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->D6(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/comment/model/CommentState;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p1, Lcom/vega/feedx/comment/model/CommentState;->n:Z

    if-eq v0, v2, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->g:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1$1;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/vega/feedx/comment/model/CommentState;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$selectComment$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
