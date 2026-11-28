.class public final Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;->e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;->e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder$showSuccess$1;->e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iget-object v1, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;->l:Landroid/widget/ImageView;

    const v0, 0x7f0803bd

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
