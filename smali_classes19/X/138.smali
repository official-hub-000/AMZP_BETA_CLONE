.class public final synthetic LX/138;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/138;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/138;->a:Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/AsyncComposeUi;->c:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->B()V

    return-void
.end method
