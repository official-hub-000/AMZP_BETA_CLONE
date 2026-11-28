.class public abstract Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;


# instance fields
.field public a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;-><init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;->a:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract c()Z
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract f(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Z)Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Landroid/text/SpannableString;
.end method

.method public abstract j()I
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m(Lkotlin/ranges/IntRange;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;
.end method

.method public abstract n(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)Z
.end method
