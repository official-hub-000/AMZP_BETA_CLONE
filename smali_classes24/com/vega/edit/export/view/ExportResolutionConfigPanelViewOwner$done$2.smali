.class public final Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$done$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/editor/HWCodecService;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$done$2;->e:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$done$2;->e:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0908f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
