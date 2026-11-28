.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$7;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inPaintingEraseGenerateProgress\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEraseInPaintingFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$7;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    if-gtz v2, :cond_5

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->o4()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->L:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->M:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t4(IZ)V

    goto :goto_1

    :cond_4
    iget-object v4, v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v4, :cond_1

    int-to-double v2, v2

    int-to-double v0, v1

    div-double/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;->h(DLjava/lang/String;)V

    goto :goto_1

    :cond_5
    if-lt v2, v1, :cond_0

    const/16 v2, 0x63

    goto :goto_0
.end method
