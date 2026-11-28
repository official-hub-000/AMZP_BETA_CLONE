.class public final Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$4$1;->e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$4$1;->e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder$observeItem$4$1;->e:Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;->f0(Lcom/lemon/lv/data/ToneType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
