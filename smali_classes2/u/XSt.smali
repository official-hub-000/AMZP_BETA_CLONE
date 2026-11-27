.class public final enum Lu/XSt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lu/XSt;

.field public static final enum j:Lu/XSt;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lu/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/XSt;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/XSt;->j:Lu/XSt;

    new-instance v0, Lu/XSt;

    const-string v1, "Finished"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/XSt;->cD:Lu/XSt;

    invoke-static {}, Lu/XSt;->hUw()[Lu/XSt;

    move-result-object v0

    sput-object v0, Lu/XSt;->x:[Lu/XSt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lu/XSt;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lu/XSt;
    .locals 2

    sget-object v0, Lu/XSt;->j:Lu/XSt;

    sget-object v1, Lu/XSt;->cD:Lu/XSt;

    filled-new-array {v0, v1}, [Lu/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu/XSt;
    .locals 1

    const-class v0, Lu/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu/XSt;

    return-object p0
.end method

.method public static values()[Lu/XSt;
    .locals 1

    sget-object v0, Lu/XSt;->x:[Lu/XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu/XSt;

    return-object v0
.end method
