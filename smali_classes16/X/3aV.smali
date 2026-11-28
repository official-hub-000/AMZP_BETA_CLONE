.class public final synthetic LX/3aV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aV;->a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3aV;->a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090512

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$menuClickListener$1$1;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$menuClickListener$1$1;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLogcatEventFilter(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f092feb

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$menuClickListener$1$2;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$menuClickListener$1$2;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLogcatEventFilter(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f090c52

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->clearLogcatEventList(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    goto :goto_0
.end method
