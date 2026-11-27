.class public final enum LtI/nn;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtI/nn$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LtI/nn;

.field public static final enum T:LtI/nn;

.field public static final enum X:LtI/nn;

.field private static final cD:Ljava/util/Set;

.field private static final synthetic db:[LtI/nn;

.field public static final j:LtI/nn$xfY;

.field public static final enum q:LtI/nn;

.field private static final synthetic w:Lkotlin/enums/EnumEntries;

.field private static final x:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LtI/nn;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtI/nn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtI/nn;->q:LtI/nn;

    new-instance v1, LtI/nn;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LtI/nn;-><init>(Ljava/lang/String;I)V

    sput-object v1, LtI/nn;->H:LtI/nn;

    new-instance v2, LtI/nn;

    const-string v3, "AUDIO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LtI/nn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LtI/nn;->X:LtI/nn;

    new-instance v2, LtI/nn;

    const-string v3, "BUCKET"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, LtI/nn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LtI/nn;->T:LtI/nn;

    invoke-static {}, LtI/nn;->hUw()[LtI/nn;

    move-result-object v2

    sput-object v2, LtI/nn;->db:[LtI/nn;

    invoke-static {v2}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v2

    sput-object v2, LtI/nn;->w:Lkotlin/enums/EnumEntries;

    new-instance v2, LtI/nn$xfY;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LtI/nn$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LtI/nn;->j:LtI/nn$xfY;

    invoke-static {}, LtI/nn;->values()[LtI/nn;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LtI/nn;->cD:Ljava/util/Set;

    filled-new-array {v0, v1}, [LtI/nn;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LtI/nn;->x:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic cD()Ljava/util/Set;
    .locals 1

    sget-object v0, LtI/nn;->x:Ljava/util/Set;

    return-object v0
.end method

.method private static final synthetic hUw()[LtI/nn;
    .locals 4

    sget-object v0, LtI/nn;->q:LtI/nn;

    sget-object v1, LtI/nn;->H:LtI/nn;

    sget-object v2, LtI/nn;->X:LtI/nn;

    sget-object v3, LtI/nn;->T:LtI/nn;

    filled-new-array {v0, v1, v2, v3}, [LtI/nn;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/Set;
    .locals 1

    sget-object v0, LtI/nn;->cD:Ljava/util/Set;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtI/nn;
    .locals 1

    const-class v0, LtI/nn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtI/nn;

    return-object p0
.end method

.method public static values()[LtI/nn;
    .locals 1

    sget-object v0, LtI/nn;->db:[LtI/nn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtI/nn;

    return-object v0
.end method
