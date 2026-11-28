.class public final synthetic LX/0OU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OU;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0OU;->a:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b()V

    goto :goto_0
.end method
