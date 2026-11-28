.class public final Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$observer$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lm/components/lynx/debug/logcat/se/SEScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/lynx/debug/logcat/FilterItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$observer$1$4$1;->e:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/FilterItem;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v5}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getSeLogcat()Lcom/lm/components/lynx/debug/logcat/se/SELogcat;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$observer$1$4$1;->e:Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;

    iget-object v4, v0, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/se/SEScene;

    new-instance v3, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$observer$1$4$1$1;

    invoke-direct {v3, p1}, Lcom/lm/components/lynx/debug/logcat/se/SEFilterPopupWindow$observer$1$4$1$1;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterItem;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lm/components/lynx/debug/logcat/se/SELogcat;->b:Lcom/lm/components/lynx/debug/util/FilterDataSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v1

    new-instance v0, LX/3aP;

    invoke-direct {v0, v2, v4, v3}, LX/3aP;-><init>(Lcom/lm/components/lynx/debug/util/FilterDataSource;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->c(Ljava/lang/Runnable;)LX/0tf;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
