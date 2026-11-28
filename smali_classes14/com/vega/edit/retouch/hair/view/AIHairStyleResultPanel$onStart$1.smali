.class public final Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$onStart$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel$onStart$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->j:Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultAdapter;->W(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
