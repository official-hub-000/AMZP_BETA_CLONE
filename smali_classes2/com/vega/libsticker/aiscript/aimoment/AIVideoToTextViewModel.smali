.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m6()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    const-wide/32 v1, 0xe4e1c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x23c34600

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
