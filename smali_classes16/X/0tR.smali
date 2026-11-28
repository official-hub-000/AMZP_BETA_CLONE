.class public final synthetic LX/0tR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tR;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0tR;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;->f:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity$StoryAdapter$StoryViewHolder;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
