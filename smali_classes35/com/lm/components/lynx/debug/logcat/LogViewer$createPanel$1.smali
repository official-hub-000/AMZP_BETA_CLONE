.class public final Lcom/lm/components/lynx/debug/logcat/LogViewer$createPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel<",
            "+",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel<",
            "+",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogViewer$createPanel$1;->e:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, Lcom/lm/components/lynx/debug/logcat/LogViewer$createPanel$1;->e:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v3, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;->a:Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$1;

    new-instance v0, LX/3ak;

    invoke-direct {v0, v2, v3}, LX/3ak;-><init>(ZLcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel;)V

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
