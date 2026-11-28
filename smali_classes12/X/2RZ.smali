.class public final synthetic LX/2RZ;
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

    iput-object p1, p0, LX/2RZ;->a:Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;

    iput-object p2, p0, LX/2RZ;->b:Lcom/vega/feedx/config/CommentEmojiContent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2RZ;->a:Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;

    iget-object v2, p0, LX/2RZ;->b:Lcom/vega/feedx/config/CommentEmojiContent;

    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanFunctionHelper;->d()Ljava/util/List;

    move-result-object v0

    const-string v1, "template_comment"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/lemon/account/BanFunctionHelper;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/feedx/main/adapter/CommentEmojiAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
