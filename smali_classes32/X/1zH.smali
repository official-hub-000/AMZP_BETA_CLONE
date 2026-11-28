.class public final synthetic LX/1zH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zH;->a:Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    iput-object p2, p0, LX/1zH;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1zH;->a:Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    iget-object v1, p0, LX/1zH;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "cancel"

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->n1(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
