.class public final synthetic LX/1NW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NW;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1NW;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "controlGroup"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->C:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_1
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->C:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v4}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->z4()Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    iget-object v1, v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select_erasing_area"

    invoke-virtual {v2, v3, v0, v1}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
