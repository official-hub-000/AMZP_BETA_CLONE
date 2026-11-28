.class public final synthetic LX/3q5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3q5;->a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iput-object p2, p0, LX/3q5;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/3q5;->a:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v3, p0, LX/3q5;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v2, :cond_0

    sub-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPaddingBottom = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranscriptEditParagraphKeyboardHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
