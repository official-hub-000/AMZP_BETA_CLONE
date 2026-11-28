.class public final Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/expression/fragment/ExpressionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;Lcom/xt/retouch/expression/fragment/ExpressionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$1;->f:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment$expressionFragmentCallback$1$showLegalAffairsDialog$hasShown$1;->f:Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "click_allow"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->K5(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
