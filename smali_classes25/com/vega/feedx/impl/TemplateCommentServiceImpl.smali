.class public final Lcom/vega/feedx/impl/TemplateCommentServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/api/ITemplateCommentService;


# instance fields
.field public a:Z

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/appcompat/widget/AppCompatEditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->b:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->a:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->c:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    check-cast v1, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;

    invoke-virtual {v1}, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->J:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;->L:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12086b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_3

    return-void

    :cond_3
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x80000000

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    const/4 v0, 0x6

    invoke-direct {v4, p1, v8, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v1}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setRoundedTopBackground(Z)V

    if-nez p3, :cond_4

    invoke-static {p4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object p3, v8

    :catchall_0
    :cond_4
    :goto_0
    const/4 v2, 0x0

    if-nez p3, :cond_9

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, v4, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->f:Landroid/view/View;

    if-nez v1, :cond_8

    :cond_6
    :goto_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;

    invoke-direct {v1, v4, v6, p0}, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;-><init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;Landroid/widget/FrameLayout;Lcom/vega/feedx/impl/TemplateCommentServiceImpl;)V

    iput-object v1, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->c:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, LX/2Rg;

    invoke-direct {v0, v1}, LX/2Rg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0hI;

    invoke-direct {v0}, LX/0hI;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$3;

    invoke-direct {v0, p2, p4, v1}, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setOnSendClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/vega/feedx/util/FeedCommentReportHelper;->a:Lcom/vega/feedx/util/FeedCommentReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "comment_edit_panel"

    const-string v0, "export_page"

    invoke-static {v1, p2, v0}, Lcom/vega/feedx/util/FeedCommentReportHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v1, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;

    invoke-direct {v1, p0, p1, v4}, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$4;-><init>(Lcom/vega/feedx/impl/TemplateCommentServiceImpl;Landroid/app/Activity;Lcom/vega/feedx/comment/ui/widget/CommentInputView;)V

    const/16 v0, 0xc

    invoke-static {v3, v6, v1, v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    invoke-virtual {v4}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/2Rf;

    invoke-direct {v0, v1}, LX/2Rf;-><init>(Landroidx/appcompat/widget/AppCompatEditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_9
    iget-object v0, v4, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_a
    iget-object v0, v4, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->f:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_2
    iget-object v1, v4, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->e:Landroid/view/View;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_c
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    const-string v0, "content://"

    invoke-static {p4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "file://"

    invoke-static {p4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_3
    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_4

    :cond_e
    invoke-virtual {v3, p4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-object p3, v8

    :goto_4
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method
