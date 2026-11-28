.class public final enum Lcom/lynx/tasm/utils/Value$Unit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/utils/Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Unit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/utils/Value$Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/utils/Value$Unit;

.field public static final enum PERCENTAGE:Lcom/lynx/tasm/utils/Value$Unit;

.field public static final enum PX:Lcom/lynx/tasm/utils/Value$Unit;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lynx/tasm/utils/Value$Unit;

    const-string v0, "PX"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/lynx/tasm/utils/Value$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/utils/Value$Unit;->PX:Lcom/lynx/tasm/utils/Value$Unit;

    new-instance v2, Lcom/lynx/tasm/utils/Value$Unit;

    const-string v0, "PERCENTAGE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/utils/Value$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/tasm/utils/Value$Unit;->PERCENTAGE:Lcom/lynx/tasm/utils/Value$Unit;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lynx/tasm/utils/Value$Unit;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/tasm/utils/Value$Unit;->$VALUES:[Lcom/lynx/tasm/utils/Value$Unit;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/utils/Value$Unit;
    .locals 1

    const-class v0, Lcom/lynx/tasm/utils/Value$Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/utils/Value$Unit;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/utils/Value$Unit;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/utils/Value$Unit;->$VALUES:[Lcom/lynx/tasm/utils/Value$Unit;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/utils/Value$Unit;

    return-object v0
.end method
