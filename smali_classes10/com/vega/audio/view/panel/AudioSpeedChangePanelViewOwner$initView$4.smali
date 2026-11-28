.class public final Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->e:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v4, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->H:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$4;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v1, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/util/AdSwitchConfigUtil;->b(Ljava/lang/String;Z)V

    iget-boolean v10, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->r:Z

    const-string v6, "speed"

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v11

    iget-object v8, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->F:Ljava/lang/String;

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lcom/vega/util/AdSwitchConfigUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
