.class public final Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$1$5$1$1;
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
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/LogItem;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogItem;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$1$5$1$1;->e:Lcom/lm/components/lynx/debug/logcat/LogItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lm/components/lynx/debug/widget/FilterOption;

    new-instance v1, Lcom/lm/components/lynx/debug/logcat/CommonFilter;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogItem$content$2$1$5$1$1;->e:Lcom/lm/components/lynx/debug/logcat/LogItem;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/LogItem;->a:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/debug/logcat/CommonFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/lm/components/lynx/debug/widget/FilterOption;-><init>(Lcom/lm/components/lynx/debug/widget/IFilter;IZ)V

    invoke-static {p1, v2}, Lcom/lm/components/lynx/debug/widget/IFilterKt;->c(Ljava/util/List;Lcom/lm/components/lynx/debug/widget/FilterOption;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
