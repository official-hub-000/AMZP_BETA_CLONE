.class public final Lcom/vega/property/entity/FilterType$Local;
.super Lcom/vega/property/entity/FilterType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/entity/FilterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Local"
.end annotation


# static fields
.field public static final c:Lcom/vega/property/entity/FilterType$Local;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/entity/FilterType$Local;

    invoke-direct {v0}, Lcom/vega/property/entity/FilterType$Local;-><init>()V

    sput-object v0, Lcom/vega/property/entity/FilterType$Local;->c:Lcom/vega/property/entity/FilterType$Local;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f12153a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local"

    invoke-direct {p0, v1, v0}, Lcom/vega/property/entity/FilterType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
