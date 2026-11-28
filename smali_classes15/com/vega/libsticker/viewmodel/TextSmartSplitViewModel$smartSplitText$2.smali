.class public final Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->n6(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/extensions/ICancelable;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/core/utils/FakeProgressManager;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;Lkotlin/jvm/functions/Function1;Lcom/vega/core/utils/FakeProgressManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;->e:Lcom/vega/infrastructure/extensions/ICancelable;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;->g:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;->e:Lcom/vega/infrastructure/extensions/ICancelable;

    invoke-interface {v0}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;->g:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
