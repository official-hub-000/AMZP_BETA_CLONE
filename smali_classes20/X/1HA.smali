.class public final synthetic LX/1HA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HA;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v1, p0, LX/1HA;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v2, v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->v:Lcom/vega/theme/VegaEditText;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x18

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->E:Z

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method
