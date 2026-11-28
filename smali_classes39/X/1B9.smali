.class public final synthetic LX/1B9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/loom/expression/renderer/OptimizedRenderingVisitor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/expression/renderer/OptimizedRenderingVisitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B9;->a:Lcom/vega/loom/expression/renderer/OptimizedRenderingVisitor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1B9;->a:Lcom/vega/loom/expression/renderer/OptimizedRenderingVisitor;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/expression/renderer/ValueFormatter;->a:Lcom/vega/loom/expression/renderer/ValueFormatter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/loom/expression/renderer/ValueFormatter;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
