.class public final synthetic LX/3Fh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fh;->a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3Fh;->a:Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/brand/view/BaseBrandAudioPanelViewOwner;->f0()Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->m6(Ljava/lang/String;Z)V

    return-void
.end method
