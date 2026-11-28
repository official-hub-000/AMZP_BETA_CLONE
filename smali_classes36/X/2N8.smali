.class public final synthetic LX/2N8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2N8;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/2N8;->b:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2N8;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/2N8;->b:Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    iget v0, v1, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog$LanguageSelectVH;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
