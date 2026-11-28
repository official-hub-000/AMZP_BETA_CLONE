.class public final synthetic LX/3nb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nb;->a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/3nb;->a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->c:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;->b(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V

    :cond_0
    return-void
.end method
