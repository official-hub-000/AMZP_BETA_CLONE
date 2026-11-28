.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$2;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$2;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    if-eq v2, v0, :cond_3

    const/4 v0, -0x2

    if-eq v2, v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_1

    if-gez v2, :cond_0

    iget v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->c:I

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_2
    iget v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->c:I

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_3
    iget v2, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->b:I

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->a:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method
