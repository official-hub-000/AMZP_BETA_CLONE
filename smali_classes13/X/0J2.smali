.class public final synthetic LX/0J2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/dialog/XLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/dialog/XLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J2;->a:Lcom/vega/recorder/widget/dialog/XLoadingDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0J2;->a:Lcom/vega/recorder/widget/dialog/XLoadingDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
