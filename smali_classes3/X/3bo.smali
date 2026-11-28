.class public final synthetic LX/3bo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/PromptTextListAdapter;

.field public final synthetic b:Lcom/vega/gallery/view/PromptTextItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/view/PromptTextListAdapter;Lcom/vega/gallery/view/PromptTextItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bo;->a:Lcom/vega/gallery/view/PromptTextListAdapter;

    iput-object p2, p0, LX/3bo;->b:Lcom/vega/gallery/view/PromptTextItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3bo;->a:Lcom/vega/gallery/view/PromptTextListAdapter;

    iget-object v1, p0, LX/3bo;->b:Lcom/vega/gallery/view/PromptTextItem;

    iget-object v0, v0, Lcom/vega/gallery/view/PromptTextListAdapter;->o:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
