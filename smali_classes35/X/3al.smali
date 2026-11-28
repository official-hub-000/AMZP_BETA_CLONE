.class public final synthetic LX/3al;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

.field public final synthetic b:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3al;->a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    iput-object p2, p0, LX/3al;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v6, p0, LX/3al;->a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    iget-object v5, p0, LX/3al;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    nop

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12157a    # 1.941788E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$onLongClickItem$1;

    invoke-direct {v0, v5}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$onLongClickItem$1;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v4, v1, v3, v0, v2}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121591

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$onLongClickItem$2;

    invoke-direct {v0, v6, v5}, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$onLongClickItem$2;-><init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V

    invoke-static {v4, v1, v3, v0, v2}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->c()Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;->a(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
