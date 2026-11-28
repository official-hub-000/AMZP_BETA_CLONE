.class public final Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;->a:Lcom/lemon/vega/ug/utils/CommonImgDiversionFreqControl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/vega/ug/data/PopupData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/vega/ug/data/PopupData;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/vega/ug/data/PopupData;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "common_img_diversion"

    goto :goto_0
.end method
