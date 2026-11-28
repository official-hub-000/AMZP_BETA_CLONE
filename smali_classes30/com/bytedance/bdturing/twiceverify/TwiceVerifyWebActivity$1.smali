.class public Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/VerifyWebViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadPageFail(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;

    iget-object v0, v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/bytedance/bdturing/EventReport;->statisticLoadPage(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadPageSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;

    iget-object v0, v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v1, v0, v2}, Lcom/bytedance/bdturing/EventReport;->statisticLoadPage(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
