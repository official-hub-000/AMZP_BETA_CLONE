.class public final synthetic LX/3aU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

.field public final synthetic b:Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;LX/3ai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aU;->a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    iput-object p2, p0, LX/3aU;->b:Landroidx/lifecycle/Observer;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v2, p0, LX/3aU;->a:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    iget-object v3, p0, LX/3aU;->b:Landroidx/lifecycle/Observer;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->f:Ljava/util/Map;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->i:LX/3aT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->i:LX/3aT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
