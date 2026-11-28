.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$onStart$2;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$onStart$2;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$onStart$2;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "done"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->T(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
