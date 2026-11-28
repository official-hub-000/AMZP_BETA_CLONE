.class public final Lcom/lm/components/lynx/debug/logcat/LogViewer$createPanel$2;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/LogViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogViewer;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogViewer$createPanel$2;->e:Lcom/lm/components/lynx/debug/logcat/LogViewer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogViewer$createPanel$2;->e:Lcom/lm/components/lynx/debug/logcat/LogViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogViewer;->j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
