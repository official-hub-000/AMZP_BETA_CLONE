.class public final Lcom/vega/feedx/util/ImageHelper;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/util/ImageHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/ImageHelper;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^(http|https)://p\\d+-faceu\\.byteimg\\.com/obj(/[-\\w]+)+$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
