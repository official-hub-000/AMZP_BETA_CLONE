.class public final synthetic LX/4Np;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Np;->a:Landroid/widget/ImageView;

    iput-object p2, p0, LX/4Np;->b:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/4Np;->a:Landroid/widget/ImageView;

    iget-object v1, p0, LX/4Np;->b:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->i:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
