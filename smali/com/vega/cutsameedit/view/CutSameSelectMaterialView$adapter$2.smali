.class public final Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$adapter$2;->e:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$adapter$2;->e:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$adapter$2;->e:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->f(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;)V

    return-object v1
.end method
