.class public final Lcom/vega/edit/widget/ExportConfigPanel$gifResolutionAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/widget/GifResolutionAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$gifResolutionAdapter$2;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/widget/GifResolutionAdapter;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/vega/edit/widget/GifResolutionAdapter;-><init>(Z)V

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$gifResolutionAdapter$2;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    new-instance v0, Lcom/vega/edit/widget/ExportConfigPanel$gifResolutionAdapter$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/widget/ExportConfigPanel$gifResolutionAdapter$2$1$1;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;)V

    iput-object v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/widget/ExportConfigPanel$gifResolutionAdapter$2$1$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/widget/ExportConfigPanel$gifResolutionAdapter$2$1$2;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;)V

    iput-object v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter;->m:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
