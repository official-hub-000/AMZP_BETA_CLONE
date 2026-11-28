.class public final Lcom/vega/edward/agent/view/markdown/spanfactory/ColorStrongEmphasisSpanFactory;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edward/agent/view/markdown/spanfactory/ColorStrongEmphasisSpanFactory;->a:I

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/agent/view/markdown/span/ColorStrongEmphasisSpan;

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/spanfactory/ColorStrongEmphasisSpanFactory;->a:I

    invoke-direct {v1, v0}, Lcom/vega/edward/agent/view/markdown/span/ColorStrongEmphasisSpan;-><init>(I)V

    return-object v1
.end method
