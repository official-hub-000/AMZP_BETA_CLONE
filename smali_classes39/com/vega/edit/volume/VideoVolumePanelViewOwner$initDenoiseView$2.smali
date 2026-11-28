.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initDenoiseView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initDenoiseView$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initDenoiseView$2;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->C:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "enhanceSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->r0(Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
