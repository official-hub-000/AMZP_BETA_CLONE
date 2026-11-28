.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->D6(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->e:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->g:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->h:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->i:I

    iput p6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->j:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->e:I

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->h:I

    mul-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x64

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->i:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$multiReplace$5$progressFunc$1;->j:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
