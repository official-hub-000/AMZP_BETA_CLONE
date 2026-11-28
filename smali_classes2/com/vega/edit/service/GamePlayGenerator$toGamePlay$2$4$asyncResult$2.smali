.class public final Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/service/GamePlayGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/service/GamePlayGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$2;->e:Lcom/vega/edit/service/GamePlayGenerator;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$2;->e:Lcom/vega/edit/service/GamePlayGenerator;

    iget-object v2, v3, Lcom/vega/edit/service/GamePlayGenerator;->h:Lcom/vega/edit/service/GamePlayTask;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, v3, Lcom/vega/edit/service/GamePlayGenerator;->p:I

    int-to-float v1, v0

    iget v0, v3, Lcom/vega/edit/service/GamePlayGenerator;->n:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v0, v3, Lcom/vega/edit/service/GamePlayGenerator;->l:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/edit/service/GamePlayTask;->a(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/service/GamePlayGenerator$toGamePlay$2$4$asyncResult$2;->e:Lcom/vega/edit/service/GamePlayGenerator;

    iget v1, v2, Lcom/vega/edit/service/GamePlayGenerator;->p:I

    iget v0, v2, Lcom/vega/edit/service/GamePlayGenerator;->n:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/service/GamePlayGenerator;->p:I

    goto :goto_0
.end method
