.class public final synthetic LX/2IY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IY;->a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2IY;->a:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    iget-object v1, v0, Lcom/vega/lynx/CommonLynxFragment;->j:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
