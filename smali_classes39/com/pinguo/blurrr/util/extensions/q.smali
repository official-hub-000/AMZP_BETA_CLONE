.class public final synthetic Lcom/pinguo/blurrr/util/extensions/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function4;

.field public final synthetic b:Lcom/pinguo/blurrr/util/extensions/i;

.field public final synthetic c:Lcom/pinguo/blurrr/util/extensions/h;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/pinguo/blurrr/util/extensions/i;Lcom/pinguo/blurrr/util/extensions/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/util/extensions/q;->a:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/pinguo/blurrr/util/extensions/q;->b:Lcom/pinguo/blurrr/util/extensions/i;

    iput-object p3, p0, Lcom/pinguo/blurrr/util/extensions/q;->c:Lcom/pinguo/blurrr/util/extensions/h;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pinguo/blurrr/util/extensions/q;->a:Lkotlin/jvm/functions/Function4;

    iget-object v1, p0, Lcom/pinguo/blurrr/util/extensions/q;->b:Lcom/pinguo/blurrr/util/extensions/i;

    iget-object p0, p0, Lcom/pinguo/blurrr/util/extensions/q;->c:Lcom/pinguo/blurrr/util/extensions/h;

    invoke-interface {v0, p1, p2, v1, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
