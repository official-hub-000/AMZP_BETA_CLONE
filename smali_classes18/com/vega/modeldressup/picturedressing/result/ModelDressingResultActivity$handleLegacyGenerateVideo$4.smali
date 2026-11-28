.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->f:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/util/HashMap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->P:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->P:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleLegacyGenerateVideo$4;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->x1(Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    goto :goto_0
.end method
