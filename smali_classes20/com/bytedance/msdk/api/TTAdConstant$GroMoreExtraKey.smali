.class public final enum Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/api/TTAdConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GroMoreExtraKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum CUSTOMIZE_RIT_SCENES:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

.field public static final enum MAX_PLACEMENT:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

.field public static final enum RIT_SCENES:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

.field public static final synthetic b:[Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    const-string v1, "groMore_key_customize_rit_scenes"

    const-string v0, "CUSTOMIZE_RIT_SCENES"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->CUSTOMIZE_RIT_SCENES:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    new-instance v5, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    const-string v1, "groMore_key_rit_scenes"

    const-string v0, "RIT_SCENES"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->RIT_SCENES:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    new-instance v3, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    const-string v2, "groMore_key_max_palcemengt"

    const-string v0, "MAX_PLACEMENT"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->MAX_PLACEMENT:Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->b:[Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;
    .locals 1

    const-class v0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->b:[Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;

    return-object v0
.end method


# virtual methods
.method public getExtraKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/TTAdConstant$GroMoreExtraKey;->a:Ljava/lang/String;

    return-object v0
.end method
