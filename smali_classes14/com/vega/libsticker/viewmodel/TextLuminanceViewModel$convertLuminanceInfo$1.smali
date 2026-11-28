.class public final synthetic Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->n6(Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;->b:Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/operation/bean/TextInfo;

    const-string v2, "getBloomStrength()D"

    const/4 v1, 0x0

    const-string v0, "bloomStrength"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/operation/bean/TextInfo;

    iget-wide v0, p1, Lcom/vega/operation/bean/TextInfo;->f0:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
