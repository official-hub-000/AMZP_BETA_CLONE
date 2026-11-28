.class public final Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/viewmodel/PublishBtnElementVisible;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/export/edit/view/ExportSuccessPanel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/export/edit/view/ExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;->f:Lcom/vega/export/edit/view/ExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/export/edit/viewmodel/PublishBtnElementVisible;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;->f:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-boolean v0, p1, Lcom/vega/export/edit/viewmodel/PublishBtnElementVisible;->a:Z

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/ExportSuccessPanel;->O(Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initPublishBtn$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
.end method
