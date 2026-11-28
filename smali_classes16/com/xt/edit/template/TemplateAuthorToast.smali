.class public final Lcom/xt/edit/template/TemplateAuthorToast;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/TemplateAuthorToast$Companion;,
        Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;
    }
.end annotation


# static fields
.field public static j:I


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Landroid/view/View;

.field public c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final i:LX/1bs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/TemplateAuthorToast$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateAuthorToast$Companion;-><init>()V

    const/high16 v0, -0x80000000

    sput v0, Lcom/xt/edit/template/TemplateAuthorToast;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xt/edit/template/TemplateAuthorToast;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1bs;

    invoke-direct {v0, p0}, LX/1bs;-><init>(Lcom/xt/edit/template/TemplateAuthorToast;)V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast;->i:LX/1bs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateAuthorToast;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast;->i:LX/1bs;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateAuthorToast;->b:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ltemplate/ITemplate;)Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start refreshTemplateRequest, oldTemplate = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateAuthorToast"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    invoke-direct {v2, p0, p1}, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;-><init>(Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;)V

    new-instance v1, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/xt/edit/template/TemplateAuthorToast$refreshTemplate$1;-><init>(Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-object v2
.end method

.method public final c(Ltemplate/ITemplate;Z)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/xt/edit/template/TemplateAuthorToast;->f:Landroid/widget/ImageView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/xt/edit/template/TemplateAuthorToast;->e:Landroid/widget/TextView;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/template/TemplateAuthorToast;->d:Landroid/widget/TextView;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ltemplate/ITemplate;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ltemplate/ITemplate;->u0()Ltemplate/ITemplate$AuthorAvatar;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Ltemplate/ITemplate$AuthorAvatar;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const v0, 0x7f12439e

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f08367d

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_6
    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;->a()V

    :cond_7
    invoke-virtual {p0, p1}, Lcom/xt/edit/template/TemplateAuthorToast;->b(Ltemplate/ITemplate;)Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast;->g:Lcom/xt/edit/template/TemplateAuthorToast$RefreshTemplateRequest;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    invoke-direct {v6, v3}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;

    invoke-direct {v9, p2, v3, p0, p1}, Lcom/xt/edit/template/TemplateAuthorToast$setupToast$3;-><init>(ZLjava/lang/String;Lcom/xt/edit/template/TemplateAuthorToast;Ltemplate/ITemplate;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x68

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->c(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;I)V

    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateAuthorToast;->b:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_1
    iget-object v3, p0, Lcom/xt/edit/template/TemplateAuthorToast;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateAuthorToast;->i:LX/1bs;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
