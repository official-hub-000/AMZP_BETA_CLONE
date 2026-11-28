.class public final Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/model/PictureAdjustMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/middlebridge/swig/LVVEMetaType;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;

    invoke-direct {v0}, Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;->e:Lcom/vega/edit/base/model/PictureAdjustMapper$typeValueToMetaType$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x15

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "brightness"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->u:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "contrast"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->v:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "saturation"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->w:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "sharpen"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->x:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "highlight"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "shadow"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "temperature"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->D:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "tone"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->E:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "fade"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->F:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "light_sensation"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->G:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "vignetting"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->H:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v1, "particle"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->I:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v1, "lut"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->p:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-string v1, "hsl"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const-string v1, "smart_color_adjust"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->y0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const-string v1, "color_adjust_pro"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-string v1, "color_match"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->z0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const-string v1, "color_correct"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->A0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const-string v1, "white"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->A:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const-string v1, "black"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->B:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const-string v1, "clear"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->C:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
