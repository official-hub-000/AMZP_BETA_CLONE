.class public final synthetic LX/1FO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FO;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1FO;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->B:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->t:Lcom/vega/ui/richtext/LVRichEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method
