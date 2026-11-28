.class public final Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;
.super Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f083395

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/ColorCurveFormulaItem;->b:Ljava/lang/String;

    return-object v0
.end method
