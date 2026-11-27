.class public final enum LoEu/Bt$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoEu/Bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LoEu/Bt$A;

.field public static final enum j:LoEu/Bt$A;

.field private static final synthetic q:[LoEu/Bt$A;

.field public static final enum x:LoEu/Bt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoEu/Bt$A;

    const-string v1, "BEVEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LoEu/Bt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoEu/Bt$A;->j:LoEu/Bt$A;

    new-instance v0, LoEu/Bt$A;

    const-string v1, "ROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LoEu/Bt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoEu/Bt$A;->cD:LoEu/Bt$A;

    new-instance v0, LoEu/Bt$A;

    const-string v1, "MITER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LoEu/Bt$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LoEu/Bt$A;->x:LoEu/Bt$A;

    invoke-static {}, LoEu/Bt$A;->hUw()[LoEu/Bt$A;

    move-result-object v0

    sput-object v0, LoEu/Bt$A;->q:[LoEu/Bt$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoEu/Bt$A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LoEu/Bt$A;
    .locals 3

    sget-object v0, LoEu/Bt$A;->j:LoEu/Bt$A;

    sget-object v1, LoEu/Bt$A;->cD:LoEu/Bt$A;

    sget-object v2, LoEu/Bt$A;->x:LoEu/Bt$A;

    filled-new-array {v0, v1, v2}, [LoEu/Bt$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoEu/Bt$A;
    .locals 1

    const-class v0, LoEu/Bt$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoEu/Bt$A;

    return-object p0
.end method

.method public static values()[LoEu/Bt$A;
    .locals 1

    sget-object v0, LoEu/Bt$A;->q:[LoEu/Bt$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoEu/Bt$A;

    return-object v0
.end method
