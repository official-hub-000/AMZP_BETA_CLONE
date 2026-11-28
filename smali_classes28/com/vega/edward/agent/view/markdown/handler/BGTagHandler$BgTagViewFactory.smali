.class public final Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagViewFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/view/markdown/SpanViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BgTagViewFactory"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagViewFactory;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edward/agent/view/markdown/BgTagView;

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagViewFactory;->a:Ljava/lang/String;

    invoke-direct {v3, p1, v0}, Lcom/vega/edward/agent/view/markdown/BgTagView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    sget-object v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;->b:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->c:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method
