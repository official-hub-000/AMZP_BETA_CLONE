.class public final Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/session/CutSameSessionFactory;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZ)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-boolean p2, p0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    iget-object v1, p0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;->f:Z

    invoke-static {v2, p1, v1, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->b(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
