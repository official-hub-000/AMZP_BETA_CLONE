.class public final Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel$FetchDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/HairColorPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel$FetchDataState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;->a7()V

    goto :goto_0
.end method
