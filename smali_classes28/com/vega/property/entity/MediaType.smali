.class public final enum Lcom/vega/property/entity/MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/MediaType$Companion;,
        Lcom/vega/property/entity/MediaType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/property/entity/MediaType$Companion;

.field public static final enum c:Lcom/vega/property/entity/MediaType;

.field public static final enum d:Lcom/vega/property/entity/MediaType;

.field public static final enum e:Lcom/vega/property/entity/MediaType;

.field public static final synthetic f:[Lcom/vega/property/entity/MediaType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/property/entity/MediaType;

    const-string v0, "UNKNOWN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/property/entity/MediaType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/property/entity/MediaType;

    const-string v1, "ALL"

    const/4 v5, 0x1

    const/4 v0, -0x1

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/property/entity/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/property/entity/MediaType;->c:Lcom/vega/property/entity/MediaType;

    new-instance v4, Lcom/vega/property/entity/MediaType;

    const-string v0, "IMAGE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, Lcom/vega/property/entity/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/property/entity/MediaType;->d:Lcom/vega/property/entity/MediaType;

    new-instance v2, Lcom/vega/property/entity/MediaType;

    const-string v0, "VIDEO"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/property/entity/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/property/entity/MediaType;->e:Lcom/vega/property/entity/MediaType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/property/entity/MediaType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/property/entity/MediaType;->f:[Lcom/vega/property/entity/MediaType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/entity/MediaType$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/MediaType$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/entity/MediaType;->b:Lcom/vega/property/entity/MediaType$Companion;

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

    iput p3, p0, Lcom/vega/property/entity/MediaType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/MediaType;
    .locals 1

    const-class v0, Lcom/vega/property/entity/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/MediaType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/MediaType;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/MediaType;->f:[Lcom/vega/property/entity/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/MediaType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "video"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "photo"

    goto :goto_0

    :cond_1
    const-string v0, "all"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
