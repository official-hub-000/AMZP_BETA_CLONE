.class public final enum LoEu/Bt$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoEu/Bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[LoEu/Bt$CU;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LoEu/Bt$CU;

.field public static final enum q:LoEu/Bt$CU;

.field public static final enum x:LoEu/Bt$CU;


# instance fields
.field private final j:Landroid/graphics/Paint$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LoEu/Bt$CU;

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const-string v3, "FILL"

    invoke-direct {v0, v3, v1, v2}, LoEu/Bt$CU;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v0, LoEu/Bt$CU;->cD:LoEu/Bt$CU;

    new-instance v0, LoEu/Bt$CU;

    const/4 v1, 0x1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const-string v3, "STROKE"

    invoke-direct {v0, v3, v1, v2}, LoEu/Bt$CU;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v0, LoEu/Bt$CU;->x:LoEu/Bt$CU;

    new-instance v0, LoEu/Bt$CU;

    const/4 v1, 0x2

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const-string v3, "FILL_AND_STROKE"

    invoke-direct {v0, v3, v1, v2}, LoEu/Bt$CU;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v0, LoEu/Bt$CU;->q:LoEu/Bt$CU;

    invoke-static {}, LoEu/Bt$CU;->hUw()[LoEu/Bt$CU;

    move-result-object v0

    sput-object v0, LoEu/Bt$CU;->H:[LoEu/Bt$CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoEu/Bt$CU;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LoEu/Bt$CU;->j:Landroid/graphics/Paint$Style;

    return-void
.end method

.method private static final synthetic hUw()[LoEu/Bt$CU;
    .locals 3

    sget-object v0, LoEu/Bt$CU;->cD:LoEu/Bt$CU;

    sget-object v1, LoEu/Bt$CU;->x:LoEu/Bt$CU;

    sget-object v2, LoEu/Bt$CU;->q:LoEu/Bt$CU;

    filled-new-array {v0, v1, v2}, [LoEu/Bt$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoEu/Bt$CU;
    .locals 1

    const-class v0, LoEu/Bt$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoEu/Bt$CU;

    return-object p0
.end method

.method public static values()[LoEu/Bt$CU;
    .locals 1

    sget-object v0, LoEu/Bt$CU;->H:[LoEu/Bt$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoEu/Bt$CU;

    return-object v0
.end method


# virtual methods
.method public final j()Landroid/graphics/Paint$Style;
    .locals 1

    iget-object v0, p0, LoEu/Bt$CU;->j:Landroid/graphics/Paint$Style;

    return-object v0
.end method
