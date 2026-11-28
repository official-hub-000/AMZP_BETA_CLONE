.class public final synthetic LX/0Il;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Il;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Il;->b:Lcom/lemon/cloud/data/DraftItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Il;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Il;->b:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
