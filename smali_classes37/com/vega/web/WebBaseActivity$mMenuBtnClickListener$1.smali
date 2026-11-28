.class public final Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/MenuChooseLayout$OnBtnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBaseActivity;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/WebBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/WebBaseActivity;

    invoke-virtual {v0}, Lcom/vega/web/WebBaseActivity;->v1()V

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/WebBaseActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/web/WebBaseActivity;->t1(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/WebBaseActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/web/WebBaseActivity;->t1(Z)V

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/WebBaseActivity;

    invoke-virtual {v0}, Lcom/vega/web/WebBaseActivity;->f1()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v4, p0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/WebBaseActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/web/WebBaseActivity;->v:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "image/*"

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/vega/web/WebBaseActivity;->INVOKEVIRTUAL_com_vega_web_WebBaseActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/web/WebBaseActivity;Landroid/content/Intent;I)V

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/WebBaseActivity;

    invoke-virtual {v0, v2}, Lcom/vega/web/WebBaseActivity;->t1(Z)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/web/WebBaseActivity;->v:Ljava/lang/String;

    goto :goto_0
.end method
