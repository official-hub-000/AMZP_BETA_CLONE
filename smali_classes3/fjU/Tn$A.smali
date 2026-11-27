.class final LfjU/Tn$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfjU/Tn;->x1(LfjU/nn;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LfjU/Tn$A;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfjU/VI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    instance-of p2, p1, LfjU/VI$A;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p0, LfjU/Tn$A;->j:Landroid/content/Context;

    const-string p2, "Experiment segments successfully updated."

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity;->j:Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$xfY;

    iget-object p2, p0, LfjU/Tn$A;->j:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/secretmenu/ui/items/exit/ExitActivity$xfY;->hUw(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, LfjU/VI$xfY;

    if-eqz p2, :cond_1

    iget-object p2, p0, LfjU/Tn$A;->j:Landroid/content/Context;

    check-cast p1, LfjU/VI$xfY;

    invoke-virtual {p1}, LfjU/VI$xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfjU/VI;

    invoke-virtual {p0, p1, p2}, LfjU/Tn$A;->hUw(LfjU/VI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
