.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$5;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$5;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/ExportConfigPanel;->z(Lcom/lemon/lv/editor/ExportType;)V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$5;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->i()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/widget/GifResolutionAdapter;->k:I

    if-ltz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$5;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/ExportConfigPanel;->s(Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$5;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->q()V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$5;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
