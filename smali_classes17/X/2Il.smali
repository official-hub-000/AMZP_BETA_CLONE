.class public final synthetic LX/2Il;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/feedx/main/bean/RecommendUser;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/bean/RecommendUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Il;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/2Il;->b:Lcom/vega/feedx/main/bean/RecommendUser;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Il;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2Il;->b:Lcom/vega/feedx/main/bean/RecommendUser;

    nop

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
