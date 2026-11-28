.class public final Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;->f:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;->f:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->h0()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$4;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
