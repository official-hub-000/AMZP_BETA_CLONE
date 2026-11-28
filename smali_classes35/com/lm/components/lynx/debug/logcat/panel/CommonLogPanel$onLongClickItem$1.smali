.class public final Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$onLongClickItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$onLongClickItem$1;->e:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/panel/CommonLogPanel$onLongClickItem$1;->e:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
