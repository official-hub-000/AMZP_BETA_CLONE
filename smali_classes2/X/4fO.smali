.class public final synthetic LX/4fO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fO;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4fO;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    iget-object v1, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->j:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
