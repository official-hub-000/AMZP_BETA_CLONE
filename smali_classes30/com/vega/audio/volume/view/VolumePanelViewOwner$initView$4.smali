.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$4;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

.field public final synthetic f:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$4;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iput-object p2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$4;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$4;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initView$4;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->A0(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
