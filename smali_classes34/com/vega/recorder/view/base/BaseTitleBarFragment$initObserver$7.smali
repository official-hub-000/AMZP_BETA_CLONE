.class public final Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$7;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/recorder/util/LvRecordReporter;->r:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$7;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->Z3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
