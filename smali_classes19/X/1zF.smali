.class public final synthetic LX/1zF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zF;->a:Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1zF;->a:Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    const-string v0, "membership_type_buy"

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->n1(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->r3()V

    return-void
.end method
