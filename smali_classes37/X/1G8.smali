.class public final synthetic LX/1G8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

.field public final synthetic c:Lcom/vega/edit/matting/aibackground/view/ResultData;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;Lcom/vega/edit/matting/aibackground/view/ResultData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1G8;->a:I

    iput-object p2, p0, LX/1G8;->b:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iput-object p3, p0, LX/1G8;->c:Lcom/vega/edit/matting/aibackground/view/ResultData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v2, p0, LX/1G8;->a:I

    iget-object v4, p0, LX/1G8;->b:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iget-object v1, p0, LX/1G8;->c:Lcom/vega/edit/matting/aibackground/view/ResultData;

    iget v0, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v2, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    if-ltz v0, :cond_2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v3, v1, Lcom/vega/edit/matting/aibackground/view/ResultData;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->i:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->l:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
