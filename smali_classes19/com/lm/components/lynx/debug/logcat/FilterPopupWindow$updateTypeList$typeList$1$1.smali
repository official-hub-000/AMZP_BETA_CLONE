.class public final Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/lynx/debug/logcat/FilterType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1;->e:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/FilterType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterType;->b:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1;->e:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterType;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1;->e:Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;

    iget-object v1, v0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1$1;

    invoke-direct {v0, p1}, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1$1;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterType;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLogcatEventFilter(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
