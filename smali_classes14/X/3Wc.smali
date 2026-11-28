.class public final synthetic LX/3Wc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wc;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Wc;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
