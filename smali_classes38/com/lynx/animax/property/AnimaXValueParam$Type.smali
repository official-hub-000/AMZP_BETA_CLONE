.class public final enum Lcom/lynx/animax/property/AnimaXValueParam$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/property/AnimaXValueParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/property/AnimaXValueParam$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

.field public static final enum b:Lcom/lynx/animax/property/AnimaXValueParam$Type;

.field public static final enum c:Lcom/lynx/animax/property/AnimaXValueParam$Type;

.field public static final enum d:Lcom/lynx/animax/property/AnimaXValueParam$Type;

.field public static final enum e:Lcom/lynx/animax/property/AnimaXValueParam$Type;

.field public static final enum f:Lcom/lynx/animax/property/AnimaXValueParam$Type;

.field public static final synthetic g:[Lcom/lynx/animax/property/AnimaXValueParam$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const-string v0, "STRING"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/lynx/animax/property/AnimaXValueParam$Type;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/lynx/animax/property/AnimaXValueParam$Type;->a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    new-instance v12, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const-string v0, "NUMBER"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/lynx/animax/property/AnimaXValueParam$Type;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lynx/animax/property/AnimaXValueParam$Type;->b:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    new-instance v10, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const-string v0, "BOOLEAN"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/lynx/animax/property/AnimaXValueParam$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lynx/animax/property/AnimaXValueParam$Type;->c:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    new-instance v8, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const-string v0, "COORDINATE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/lynx/animax/property/AnimaXValueParam$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/animax/property/AnimaXValueParam$Type;->d:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    new-instance v6, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const-string v0, "COLOR"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/lynx/animax/property/AnimaXValueParam$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/animax/property/AnimaXValueParam$Type;->e:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    new-instance v4, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const-string v0, "COLOR_FILTER"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/lynx/animax/property/AnimaXValueParam$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/animax/property/AnimaXValueParam$Type;->f:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    new-instance v2, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const-string v0, "NULL"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/lynx/animax/property/AnimaXValueParam$Type;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/lynx/animax/property/AnimaXValueParam$Type;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/animax/property/AnimaXValueParam$Type;->g:[Lcom/lynx/animax/property/AnimaXValueParam$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/property/AnimaXValueParam$Type;
    .locals 1

    const-class v0, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/property/AnimaXValueParam$Type;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/property/AnimaXValueParam$Type;
    .locals 1

    sget-object v0, Lcom/lynx/animax/property/AnimaXValueParam$Type;->g:[Lcom/lynx/animax/property/AnimaXValueParam$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/property/AnimaXValueParam$Type;

    return-object v0
.end method
