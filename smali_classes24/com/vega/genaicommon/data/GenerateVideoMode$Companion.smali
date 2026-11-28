.class public final Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/data/GenerateVideoMode;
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

.method public static a(Lcom/vega/genaicommon/data/GenerateType;)Lcom/vega/genaicommon/data/GenerateVideoMode;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoMode;->values()[Lcom/vega/genaicommon/data/GenerateVideoMode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    if-ne p0, v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoMode;->e:Lcom/vega/genaicommon/data/GenerateVideoMode;

    goto :goto_1
.end method
