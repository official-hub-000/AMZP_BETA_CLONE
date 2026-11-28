.class public final enum Lcom/bytedance/forest/Forest$Companion$AssembleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/Forest$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AssembleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/Forest$Companion$AssembleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/forest/Forest$Companion$AssembleType;

.field public static final enum b:Lcom/bytedance/forest/Forest$Companion$AssembleType;

.field public static final enum c:Lcom/bytedance/forest/Forest$Companion$AssembleType;

.field public static final synthetic d:[Lcom/bytedance/forest/Forest$Companion$AssembleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/forest/Forest$Companion$AssembleType;

    const-string v0, "TARGET"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/forest/Forest$Companion$AssembleType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/forest/Forest$Companion$AssembleType;->a:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    new-instance v4, Lcom/bytedance/forest/Forest$Companion$AssembleType;

    const-string v0, "FALLBACK"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/forest/Forest$Companion$AssembleType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/forest/Forest$Companion$AssembleType;->b:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    new-instance v2, Lcom/bytedance/forest/Forest$Companion$AssembleType;

    const-string v0, "I18N"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/forest/Forest$Companion$AssembleType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/Forest$Companion$AssembleType;->c:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/forest/Forest$Companion$AssembleType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;->d:[Lcom/bytedance/forest/Forest$Companion$AssembleType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/Forest$Companion$AssembleType;
    .locals 1

    const-class v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/Forest$Companion$AssembleType;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;->d:[Lcom/bytedance/forest/Forest$Companion$AssembleType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/Forest$Companion$AssembleType;

    return-object v0
.end method
