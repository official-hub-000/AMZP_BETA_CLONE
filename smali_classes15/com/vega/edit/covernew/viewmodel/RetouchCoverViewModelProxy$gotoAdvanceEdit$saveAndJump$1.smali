.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;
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
.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

.field public final synthetic f:Lkotlin/ranges/IntRange;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Lkotlin/ranges/IntRange;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->f:Lkotlin/ranges/IntRange;

    iput p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->g:I

    const-string v0, "retouch://vega_edit/template"

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->i:Ljava/lang/String;

    const-string v0, "videocut_cover"

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->e:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v1, v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;

    iget-object v4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->f:Lkotlin/ranges/IntRange;

    iget v5, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->g:I

    iget-object v6, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1;->j:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$gotoAdvanceEdit$saveAndJump$1$1;-><init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;Lkotlin/ranges/IntRange;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->d(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
