.class public final synthetic LX/1r1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1r1;->a:Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1r1;->a:Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
