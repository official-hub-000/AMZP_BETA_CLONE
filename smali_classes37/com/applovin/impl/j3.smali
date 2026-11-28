.class public abstract Lcom/applovin/impl/j3;
.super Lcom/applovin/impl/k3;


# instance fields
.field public a:Lcom/applovin/impl/l3;

.field public b:Landroid/database/DataSetObserver;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/ListView;

.field public e:Lcom/applovin/impl/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/k3;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_applovin_impl_j3_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/applovin/impl/j3;->INVOKEVIRTUAL_com_applovin_impl_j3_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_applovin_impl_j3_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_applovin_impl_j3_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    const-string v0, "dzBzEgMqT8bTQ14vCxuJdgj5NGc="

    invoke-static {p0, p1, v0}, Lcom/applovin/impl/j3;->com_applovin_impl_j3_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/j3;->e:Lcom/applovin/impl/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/a;->b()V

    iget-object v1, p0, Lcom/applovin/impl/j3;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/applovin/impl/j3;->e:Lcom/applovin/impl/a;

    invoke-static {v1, v0}, Lcom/applovin/impl/j3;->INVOKEVIRTUAL_com_applovin_impl_j3_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/applovin/impl/j3;->e:Lcom/applovin/impl/a;

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/j3;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/j3;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/j3;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/j3;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/j3;)Lcom/applovin/impl/l3;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    return-object p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/applovin/impl/l3;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TITLE"

    const-string v0, "Mediation Debugger logs"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    const-string v0, "MAX Mediation Debugger logs"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/applovin/impl/j3;->INVOKEVIRTUAL_com_applovin_impl_j3_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/applovin/impl/l3;->b(Z)V

    new-instance v0, LX/3xK;

    invoke-direct {v0, p0, p1}, LX/3xK;-><init>(Lcom/applovin/impl/j3;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/j3;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/j3;->a(Landroid/content/Context;)V

    return-void
.end method

.method private c()V
    .locals 3

    invoke-direct {p0}, Lcom/applovin/impl/j3;->a()V

    new-instance v2, Lcom/applovin/impl/a;

    const/16 v1, 0x32

    const v0, 0x101007a

    invoke-direct {v2, p0, v1, v0}, Lcom/applovin/impl/a;-><init>(Landroid/content/Context;II)V

    iput-object v2, p0, Lcom/applovin/impl/j3;->e:Lcom/applovin/impl/a;

    const v0, -0x333334

    invoke-virtual {v2, v0}, Lcom/applovin/impl/a;->setColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/applovin/impl/j3;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/applovin/impl/j3;->e:Lcom/applovin/impl/a;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/applovin/impl/j3;->c:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/applovin/impl/j3;->e:Lcom/applovin/impl/a;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v0, p0, Lcom/applovin/impl/j3;->e:Lcom/applovin/impl/a;

    invoke-virtual {v0}, Lcom/applovin/impl/a;->a()V

    return-void
.end method

.method public static com_applovin_impl_j3_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "MAX Mediation Debugger"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/applovin/impl/j3;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/applovin/impl/j3;->d:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    const v0, 0x7f0d0005

    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/k3;->onDestroy()V

    iget-object v1, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/j3;->b:Landroid/database/DataSetObserver;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v1, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0900ad

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/j3;->b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v0, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/j3;->c()V

    :cond_0
    return-void
.end method

.method public setListAdapter(Lcom/applovin/impl/l3;Lcom/applovin/impl/c;)V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/j3;->b:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    new-instance v0, Lcom/applovin/impl/j3$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/j3$a;-><init>(Lcom/applovin/impl/j3;)V

    iput-object v0, p0, Lcom/applovin/impl/j3;->b:Landroid/database/DataSetObserver;

    invoke-direct {p0, p0}, Lcom/applovin/impl/j3;->b(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    iget-object v0, p0, Lcom/applovin/impl/j3;->b:Landroid/database/DataSetObserver;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v1, p0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    new-instance v0, Lcom/applovin/impl/j3$b;

    invoke-direct {v0, p0, p2}, Lcom/applovin/impl/j3$b;-><init>(Lcom/applovin/impl/j3;Lcom/applovin/impl/c;)V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    return-void
.end method
