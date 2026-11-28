.class public final enum Lcom/lynx/tasm/LynxLoadMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/LynxLoadMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/LynxLoadMode;

.field public static final enum HYDRATE_SSR:Lcom/lynx/tasm/LynxLoadMode;

.field public static final enum NORMAL:Lcom/lynx/tasm/LynxLoadMode;

.field public static final enum PRE_PAINTING:Lcom/lynx/tasm/LynxLoadMode;

.field public static final enum PRE_PAINTING_DRAW:Lcom/lynx/tasm/LynxLoadMode;

.field public static final enum RENDER_SSR:Lcom/lynx/tasm/LynxLoadMode;


# instance fields
.field public mId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lynx/tasm/LynxLoadMode;

    const-string v0, "NORMAL"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/lynx/tasm/LynxLoadMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lynx/tasm/LynxLoadMode;->NORMAL:Lcom/lynx/tasm/LynxLoadMode;

    new-instance v8, Lcom/lynx/tasm/LynxLoadMode;

    const-string v0, "PRE_PAINTING"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/lynx/tasm/LynxLoadMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING:Lcom/lynx/tasm/LynxLoadMode;

    new-instance v6, Lcom/lynx/tasm/LynxLoadMode;

    const-string v0, "PRE_PAINTING_DRAW"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/lynx/tasm/LynxLoadMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lynx/tasm/LynxLoadMode;->PRE_PAINTING_DRAW:Lcom/lynx/tasm/LynxLoadMode;

    new-instance v4, Lcom/lynx/tasm/LynxLoadMode;

    const-string v0, "RENDER_SSR"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/lynx/tasm/LynxLoadMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lynx/tasm/LynxLoadMode;->RENDER_SSR:Lcom/lynx/tasm/LynxLoadMode;

    new-instance v2, Lcom/lynx/tasm/LynxLoadMode;

    const-string v0, "HYDRATE_SSR"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/lynx/tasm/LynxLoadMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lynx/tasm/LynxLoadMode;->HYDRATE_SSR:Lcom/lynx/tasm/LynxLoadMode;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lynx/tasm/LynxLoadMode;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/tasm/LynxLoadMode;->$VALUES:[Lcom/lynx/tasm/LynxLoadMode;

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

    iput p3, p0, Lcom/lynx/tasm/LynxLoadMode;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/LynxLoadMode;
    .locals 1

    const-class v0, Lcom/lynx/tasm/LynxLoadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxLoadMode;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/LynxLoadMode;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/LynxLoadMode;->$VALUES:[Lcom/lynx/tasm/LynxLoadMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/LynxLoadMode;

    return-object v0
.end method


# virtual methods
.method public id()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxLoadMode;->mId:I

    return v0
.end method
