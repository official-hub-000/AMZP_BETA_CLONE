.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;

    invoke-direct {v3}, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;-><init>()V

    iget-object v2, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v3, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->a:Landroid/content/Context;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;

    invoke-direct {v7, v3}, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper$init$1$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;)V

    const/16 v9, 0xa

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v4, v3, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2$1$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    iput-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->e:Lkotlin/jvm/functions/Function5;

    iput-object v1, v3, Lcom/xt/retouch/impl/template/cover/view/CovertTemplateLoadingViewWrapper;->d:Lkotlin/jvm/functions/Function1;

    return-object v3
.end method
