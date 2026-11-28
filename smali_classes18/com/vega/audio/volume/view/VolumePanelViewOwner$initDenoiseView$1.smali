.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$initDenoiseView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initDenoiseView$1;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initDenoiseView$1;->e:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v0, v1, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->D:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "cbEnhance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->w0(Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
