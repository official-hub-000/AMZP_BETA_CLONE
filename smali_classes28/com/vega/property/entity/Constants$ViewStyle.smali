.class public final enum Lcom/vega/property/entity/Constants$ViewStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/entity/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/Constants$ViewStyle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/Constants$ViewStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/property/entity/Constants$ViewStyle$Companion;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/property/entity/Constants$ViewStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum d:Lcom/vega/property/entity/Constants$ViewStyle;

.field public static final enum e:Lcom/vega/property/entity/Constants$ViewStyle;

.field public static final synthetic f:[Lcom/vega/property/entity/Constants$ViewStyle;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v3, Lcom/vega/property/entity/Constants$ViewStyle;

    const-string v0, "LINEAR"

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v5}, Lcom/vega/property/entity/Constants$ViewStyle;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    new-instance v2, Lcom/vega/property/entity/Constants$ViewStyle;

    const-string v0, "GRID"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/property/entity/Constants$ViewStyle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/property/entity/Constants$ViewStyle;

    aput-object v3, v0, v5

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->f:[Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/entity/Constants$ViewStyle$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/Constants$ViewStyle$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->b:Lcom/vega/property/entity/Constants$ViewStyle$Companion;

    invoke-static {}, Lcom/vega/property/entity/Constants$ViewStyle;->values()[Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/vega/property/entity/Constants$ViewStyle;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;
    .locals 1

    const-class v0, Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/Constants$ViewStyle;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/Constants$ViewStyle;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->f:[Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/Constants$ViewStyle;

    return-object v0
.end method
