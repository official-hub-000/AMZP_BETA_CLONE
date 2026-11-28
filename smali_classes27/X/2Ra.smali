.class public final synthetic LX/2Ra;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;

.field public final synthetic b:Lcom/vega/feedx/config/CommentEmojiContent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;Lcom/vega/feedx/config/CommentEmojiContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ra;->a:Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;

    iput-object p2, p0, LX/2Ra;->b:Lcom/vega/feedx/config/CommentEmojiContent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2Ra;->a:Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;

    iget-object v1, p0, LX/2Ra;->b:Lcom/vega/feedx/config/CommentEmojiContent;

    iget-object v0, v0, Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
