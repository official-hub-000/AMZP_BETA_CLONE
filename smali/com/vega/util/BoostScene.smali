.class public final enum Lcom/vega/util/BoostScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/util/BoostScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/util/BoostScene;

.field public static final enum c:Lcom/vega/util/BoostScene;

.field public static final enum d:Lcom/vega/util/BoostScene;

.field public static final enum e:Lcom/vega/util/BoostScene;

.field public static final synthetic f:[Lcom/vega/util/BoostScene;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/util/BoostScene;

    const-string v1, "BOOST_EXPORT_START"

    const/4 v8, 0x0

    const/16 v0, 0x6a

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/util/BoostScene;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/util/BoostScene;->b:Lcom/vega/util/BoostScene;

    new-instance v7, Lcom/vega/util/BoostScene;

    const-string v1, "BOOST_EXPORT_END"

    const/4 v6, 0x1

    const/16 v0, 0x6b

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/util/BoostScene;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/util/BoostScene;->c:Lcom/vega/util/BoostScene;

    new-instance v5, Lcom/vega/util/BoostScene;

    const-string v1, "BOOST_IMPORT_START"

    const/4 v4, 0x2

    const/16 v0, 0x68

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/util/BoostScene;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/util/BoostScene;->d:Lcom/vega/util/BoostScene;

    new-instance v3, Lcom/vega/util/BoostScene;

    const-string v2, "BOOST_IMPORT_END"

    const/4 v1, 0x3

    const/16 v0, 0x69

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/util/BoostScene;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/util/BoostScene;->e:Lcom/vega/util/BoostScene;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/util/BoostScene;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/util/BoostScene;->f:[Lcom/vega/util/BoostScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/util/BoostScene;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/util/BoostScene;
    .locals 1

    const-class v0, Lcom/vega/util/BoostScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/util/BoostScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/util/BoostScene;
    .locals 1

    sget-object v0, Lcom/vega/util/BoostScene;->f:[Lcom/vega/util/BoostScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/util/BoostScene;

    return-object v0
.end method
