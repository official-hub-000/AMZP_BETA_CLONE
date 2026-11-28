.class public final synthetic LX/3aG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aG;->a:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

    iput-object p2, p0, LX/3aG;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/3aG;->a:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

    iget-object v3, p0, LX/3aG;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090512

    const-string v2, ""

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getSeLogcat()Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$menuClickListener$1$1;

    invoke-direct {v3, v5}, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$menuClickListener$1$1;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->b:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3aP;

    invoke-direct {v0, v2, v4, v3}, LX/3aP;-><init>(Lcom/lm/components/lynx/debug/util/FilterDataSource;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f092feb

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getSeLogcat()Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$menuClickListener$1$2;

    invoke-direct {v3, v5}, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$menuClickListener$1$2;-><init>(Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->b:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3aP;

    invoke-direct {v0, v2, v4, v3}, LX/3aP;-><init>(Lcom/lm/components/lynx/debug/util/FilterDataSource;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    goto :goto_0

    :cond_2
    const v0, 0x7f0913b2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getSeLogcat()Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->a(Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
