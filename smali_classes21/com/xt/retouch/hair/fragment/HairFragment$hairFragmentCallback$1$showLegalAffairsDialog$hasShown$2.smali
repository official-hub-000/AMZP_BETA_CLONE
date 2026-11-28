.class public final Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/xt/retouch/hair/fragment/HairFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/hair/fragment/HairFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$2;->f:Lcom/xt/retouch/hair/fragment/HairFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1$showLegalAffairsDialog$hasShown$2;->f:Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "click_cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->F7(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
