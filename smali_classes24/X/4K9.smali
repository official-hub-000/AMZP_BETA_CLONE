.class public final synthetic LX/4K9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4K9;->a:Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/4K9;->a:Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    nop

    iget-object v1, v0, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
