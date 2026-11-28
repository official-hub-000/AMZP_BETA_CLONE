.class public final Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;

    invoke-direct {v0}, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;->a:Lcom/vega/modeldressup/report/VideoDressUpErrorCodes;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)Lkotlin/Pair;
    .locals 1

    const/16 v0, -0x3e8

    if-gt p1, v0, :cond_0

    const/16 v0, -0x7d0

    if-lt p1, v0, :cond_0

    const/16 v0, 0x4e21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne p0, p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
