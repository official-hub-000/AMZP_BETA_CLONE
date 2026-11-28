.class public final Lcom/vega/export/base/BaseExportFragment$initFullscreenController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/base/BaseExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/base/BaseExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$1;->e:Lcom/vega/export/base/BaseExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$1;->e:Lcom/vega/export/base/BaseExportFragment;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportFragment;->r4()V

    iget-object v0, p0, Lcom/vega/export/base/BaseExportFragment$initFullscreenController$1;->e:Lcom/vega/export/base/BaseExportFragment;

    iget-object v1, v0, Lcom/vega/export/base/BaseExportFragment;->E:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v1, :cond_0

    const-string v0, "exit_view"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
