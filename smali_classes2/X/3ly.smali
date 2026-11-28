.class public final synthetic LX/3ly;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ly;->a:Landroid/view/View;

    iput-object p2, p0, LX/3ly;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

    iput-object p3, p0, LX/3ly;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/3ly;->a:Landroid/view/View;

    iget-object v4, p0, LX/3ly;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

    iget-object v3, p0, LX/3ly;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "keyboard"

    const-string v0, "activity is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-direct {v1, v2}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    iput-object v1, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor$start$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor$start$1$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    goto :goto_0
.end method
