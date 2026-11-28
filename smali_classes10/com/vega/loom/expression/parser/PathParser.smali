.class public final Lcom/vega/loom/expression/parser/PathParser;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/loom/expression/parser/TokenStream;


# direct methods
.method public constructor <init>(Lcom/vega/loom/expression/parser/TokenStream;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/expression/parser/PathParser;->a:Lcom/vega/loom/expression/parser/TokenStream;

    return-void
.end method
