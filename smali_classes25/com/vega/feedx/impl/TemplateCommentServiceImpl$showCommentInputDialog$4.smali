.class public final Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/impl/TemplateCommentServiceImpl;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/vega/feedx/comment/ui/widget/CommentInputView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/impl/TemplateCommentServiceImpl;Landroid/app/Activity;Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->a:Lcom/vega/feedx/impl/TemplateCommentServiceImpl;

    iput-object p2, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->c:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->a:Lcom/vega/feedx/impl/TemplateCommentServiceImpl;

    iput-boolean p1, v0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->a:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    int-to-float v3, v0

    :goto_0
    iget-object v2, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->c:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    iget-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->a:Lcom/vega/feedx/impl/TemplateCommentServiceImpl;

    iget-boolean v1, v0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->a:Z

    iget-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;->b:Landroid/app/Activity;

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->b(IZLandroid/content/Context;F)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
