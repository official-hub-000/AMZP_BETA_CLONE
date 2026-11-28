.class public final enum Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/react/bridge/mapbuffer/MapBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

.field public static final enum b:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

.field public static final enum c:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

.field public static final enum d:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

.field public static final enum e:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

.field public static final enum f:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

.field public static final synthetic g:[Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const-string v0, "NULL"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const-string v0, "BOOL"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->a:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    new-instance v10, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const-string v0, "INT"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->b:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    new-instance v8, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const-string v0, "LONG"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->c:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    new-instance v6, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const-string v0, "DOUBLE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->d:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    new-instance v4, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const-string v0, "STRING"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->e:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    new-instance v2, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const-string v0, "ARRAY"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->f:Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->g:[Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;
    .locals 1

    const-class v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    return-object v0
.end method

.method public static values()[Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;
    .locals 1

    sget-object v0, Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;->g:[Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/react/bridge/mapbuffer/MapBuffer$DataType;

    return-object v0
.end method
