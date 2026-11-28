.class public final Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;->e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    iput-wide p2, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;->e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091b5c

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;->e:Lcom/vega/gallery/fragment/TemplateGenGuideFragment;

    new-instance v2, LX/0Lh;

    invoke-direct {v2, v0}, LX/0Lh;-><init>(Lcom/vega/gallery/fragment/TemplateGenGuideFragment;)V

    iget-wide v0, p0, Lcom/vega/gallery/fragment/TemplateGenGuideFragment$initAndImageView$onImageLoadFinished$1;->f:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
