.class public final Lcom/vega/adapi/config/WebAdMode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/config/WebAdMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/adapi/config/WebAdMode;
    .locals 5

    invoke-static {}, Lcom/vega/adapi/config/WebAdMode;->values()[Lcom/vega/adapi/config/WebAdMode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/adapi/config/WebAdMode;->a:I

    if-ne v0, p0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static b(I)Lcom/vega/adapi/config/WebAdMode;
    .locals 6

    sget-object v5, Lcom/vega/adapi/config/WebAdMode;->c:Lcom/vega/adapi/config/WebAdMode;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/adapi/config/WebAdMode;->values()[Lcom/vega/adapi/config/WebAdMode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/adapi/config/WebAdMode;->a:I

    if-ne v0, p0, :cond_1

    move-object v5, v1

    :cond_0
    return-object v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
