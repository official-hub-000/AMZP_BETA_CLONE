.class public final Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initView$2;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initView$2;->e:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-object v2, v3, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->z:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "speed_video"

    invoke-static {v0, v1}, Lcom/vega/util/AdSwitchConfigUtil;->b(Ljava/lang/String;Z)V

    iget-boolean v4, v3, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r:Z

    const-string v0, "speed"

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v5

    const-string v1, "video"

    iget-object v2, v3, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->E:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vega/util/AdSwitchConfigUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
