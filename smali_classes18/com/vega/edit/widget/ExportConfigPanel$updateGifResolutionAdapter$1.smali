.class public final Lcom/vega/edit/widget/ExportConfigPanel$updateGifResolutionAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/ExportConfigPanel;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$updateGifResolutionAdapter$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$updateGifResolutionAdapter$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->k0:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iget-object v0, v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->getResolution()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$updateGifResolutionAdapter$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->i()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/GifResolutionAdapter;->Z(Lcom/vega/edit/widget/GifResolutionAdapter$Level;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/utils/ExportSettings;->a:Lcom/vega/edit/utils/ExportSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/ExportSettings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "sp_export_config_panel_gif_resolution_level"

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/vega/edit/widget/GifResolutionAdapter$Level;->values()[Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    move-result-object v0

    aget-object v1, v0, v1

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$updateGifResolutionAdapter$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->i()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/GifResolutionAdapter;->Z(Lcom/vega/edit/widget/GifResolutionAdapter$Level;)V

    goto :goto_1
.end method
