.class public final Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->n6(Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/middlebridge/swig/BloomActionParams;",
        "Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/kv/KvStorage;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/kv/KvStorage;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$2;->e:Lcom/vega/kv/KvStorage;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$2;->f:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/BloomActionParams;

    check-cast p2, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertLuminanceInfo: strength "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LuminanceViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$2;->e:Lcom/vega/kv/KvStorage;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$2;->f:Ljava/lang/String;

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/kv/KvStorage;->m(Ljava/lang/String;FZ)V

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->S:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {p2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
