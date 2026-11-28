.class public final Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/DebugToolActivity;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$2;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/lm/components/lynx/debug/logcat/LogViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$2;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-direct {v4, v0}, Lcom/lm/components/lynx/debug/logcat/LogViewer;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$2;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/lm/components/lynx/debug/logcat/LogViewer;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->values()[Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    iget-boolean v0, v0, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->values()[Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-virtual {v4, v3}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->i(Ljava/util/List;)V

    return-object v4
.end method
