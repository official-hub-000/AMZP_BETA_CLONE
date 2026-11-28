.class public final synthetic LX/1qP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qP;->a:Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1qP;->a:Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;->dismiss()V

    return-void
.end method
