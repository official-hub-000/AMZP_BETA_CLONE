.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/volume/view/VolumePanelViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/volume/view/VolumePanelViewOwner;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->g:Z

    iput-object p4, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v5, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->M:Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->f:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->g:Z

    iget-object v3, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v1, Lcom/vega/util/AdSwitchConfigUtil;->a:Lcom/vega/util/AdSwitchConfigUtil;

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/util/AdSwitchConfigUtil;->b(Ljava/lang/String;Z)V

    const-string v4, "volume"

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v9

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/vega/util/AdSwitchConfigUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
