.class public final synthetic LX/4d4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/widget/ShareReviewNoticeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/review/widget/ShareReviewNoticeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4d4;->a:Lcom/vega/cloud/review/widget/ShareReviewNoticeDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/4d4;->a:Lcom/vega/cloud/review/widget/ShareReviewNoticeDialog;

    iget-object v0, v0, Lcom/vega/cloud/review/widget/ShareReviewNoticeDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
