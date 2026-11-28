.class public final synthetic LX/11E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/single/body/SingleVideoBeautyBodyPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/single/body/SingleVideoBeautyBodyPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11E;->a:Lcom/vega/edit/figure/single/body/SingleVideoBeautyBodyPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/11E;->a:Lcom/vega/edit/figure/single/body/SingleVideoBeautyBodyPanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/figure/single/body/SingleVideoBeautyBodyPanelViewOwner;->Q0()Lcom/vega/edit/figure/single/SingleVideoAutoFigureViewModel;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->K7(Ljava/lang/Boolean;)V

    return-void
.end method
