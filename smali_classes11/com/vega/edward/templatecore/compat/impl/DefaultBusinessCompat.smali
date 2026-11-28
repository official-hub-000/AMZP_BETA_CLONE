.class public Lcom/vega/edward/templatecore/compat/impl/DefaultBusinessCompat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/compat/IBusinessCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/edward/templatecore/compat/BusinessHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/DefaultBusinessCompat$createBusinessHolder$1;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/compat/impl/DefaultBusinessCompat$createBusinessHolder$1;-><init>()V

    return-object v0
.end method
