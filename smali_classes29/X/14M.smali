.class public final synthetic LX/14M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14M;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/14M;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    nop

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->F1()V

    return-void
.end method
