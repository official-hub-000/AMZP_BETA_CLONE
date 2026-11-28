.class public final synthetic LX/1LZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/1LZ;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1LZ;->b:Landroid/app/Activity;

    iput-object p7, p0, LX/1LZ;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1LZ;->d:Ljava/lang/String;

    iput-object p3, p0, LX/1LZ;->e:Ljava/lang/String;

    iput-object p4, p0, LX/1LZ;->f:Ljava/lang/String;

    iput-object p5, p0, LX/1LZ;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v9, p0, LX/1LZ;->a:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1LZ;->b:Landroid/app/Activity;

    iget-object v7, p0, LX/1LZ;->c:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1LZ;->d:Ljava/lang/String;

    iget-object v5, p0, LX/1LZ;->e:Ljava/lang/String;

    iget-object v4, p0, LX/1LZ;->f:Ljava/lang/String;

    iget-object v3, p0, LX/1LZ;->g:Ljava/lang/String;

    sget-object v10, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/editor/EditConfig;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/lv/editor/EditConfig;->c:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v2, v10, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v10, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v0, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$5$1$confirmCancelDialog$1;

    invoke-direct {v0, v9}, Lcom/vega/edit/covernew/retouch/RetouchSdkInit$initOnce$5$1$confirmCancelDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v10, v8, v0, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v6}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v10, v5, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    :cond_1
    invoke-virtual {v10, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyHaZY74IA6K6+Ip0f8ckEExlLQz48HbUWHULKAcyBS"

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
