.class public final Lcom/vega/ailabagent/unifyagent/input/AtSpan;
.super Landroid/text/style/ReplacementSpan;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/RichTextSpan;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/data/AtTag;

.field public final b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/data/AtTag;IILkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/data/AtTag;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/data/AtTag;",
            "-",
            "Lcom/vega/ailabagent/unifyagent/input/AtSpan;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->a:Lcom/vega/ailabagent/unifyagent/data/AtTag;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/data/CameoTag;

    iget-object v3, p1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/data/AtTag;->c:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/data/CameoTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    new-instance v9, Lcom/vega/ailabagent/unifyagent/input/AtSpan$delegate$1;

    invoke-direct {v9, p4, p0}, Lcom/vega/ailabagent/unifyagent/input/AtSpan$delegate$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/ailabagent/unifyagent/input/AtSpan;)V

    const/16 v10, 0xde

    move v6, p2

    move v7, p3

    invoke-direct/range {v4 .. v10}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;-><init>(Lcom/vega/ailabagent/unifyagent/data/CameoTag;IIILkotlin/jvm/functions/Function2;I)V

    iput-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->a:Lcom/vega/ailabagent/unifyagent/data/AtTag;

    sget-object v4, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->a:Lcom/vega/ailabagent/unifyagent/data/AtTag;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->b:Lcom/vega/ailabagent/unifyagent/input/CameoSpan;

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/input/CameoSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    return v0
.end method
