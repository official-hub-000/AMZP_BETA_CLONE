.class public final Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;
.super Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/utils/JSONSrcItem;->a(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/utils/JSONSrcItem;Landroid/content/Context;)V
    .locals 3

    iput-object p2, p0, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;->r:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/3aj;

    invoke-direct {v0}, LX/3aj;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setSorter(Ljava/util/Comparator;)V

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setMaxLength(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setResizeable(Z)V

    iget-object v2, p1, Lcom/lm/components/lynx/utils/JSONSrcItem;->e:Ljava/lang/Object;

    iget-object v1, p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;->b:Ljava/lang/String;

    iget v0, p1, Lcom/lm/components/lynx/utils/JSONSrcItem;->d:I

    invoke-virtual {p0, v0, v2, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-super {p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;

    move-result-object v3

    iget-object v1, p0, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;->r:Landroid/content/Context;

    const v0, 0x7f12158f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1$buildActionPopupWindow$2;

    invoke-direct {v1, p0, p1}, Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1$buildActionPopupWindow$2;-><init>(Lcom/lm/components/lynx/utils/JSONSrcItem$createView$1;Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)V

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v1, v0}, Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;->b(Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-object v3

    :cond_0
    invoke-super {p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;

    move-result-object v3

    goto :goto_0
.end method
