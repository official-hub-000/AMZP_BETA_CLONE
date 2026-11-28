.class public final Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/AdComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/AdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/AdComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/AdComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/AdComponent;->p:Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1, v1}, Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;->a(IZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
