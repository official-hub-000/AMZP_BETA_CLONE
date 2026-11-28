.class public final synthetic LX/3an;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

.field public final synthetic b:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3an;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iput-object p2, p0, LX/3an;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/3an;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, LX/3an;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->c()Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow;->a(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
