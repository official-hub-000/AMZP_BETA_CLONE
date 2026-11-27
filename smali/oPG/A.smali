.class public final enum LoPG/A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoPG/A$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LoPG/A;

.field public static final enum T:LoPG/A;

.field public static final enum X:LoPG/A;

.field private static final synthetic db:[LoPG/A;

.field public static final enum q:LoPG/A;

.field private static final synthetic w:Lkotlin/enums/EnumEntries;

.field public static final enum x:LoPG/A;


# instance fields
.field private final cD:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoPG/A;

    const-string v1, "Copy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LoPG/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoPG/A;->x:LoPG/A;

    new-instance v0, LoPG/A;

    const-string v1, "Paste"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LoPG/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoPG/A;->q:LoPG/A;

    new-instance v0, LoPG/A;

    const-string v1, "Cut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LoPG/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoPG/A;->H:LoPG/A;

    new-instance v0, LoPG/A;

    const-string v1, "SelectAll"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LoPG/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoPG/A;->X:LoPG/A;

    new-instance v0, LoPG/A;

    const-string v1, "Autofill"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, LoPG/A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoPG/A;->T:LoPG/A;

    invoke-static {}, LoPG/A;->hUw()[LoPG/A;

    move-result-object v0

    sput-object v0, LoPG/A;->db:[LoPG/A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LoPG/A;->w:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LoPG/A;->j:I

    iput p3, p0, LoPG/A;->cD:I

    return-void
.end method

.method private static final synthetic hUw()[LoPG/A;
    .locals 5

    sget-object v0, LoPG/A;->x:LoPG/A;

    sget-object v1, LoPG/A;->q:LoPG/A;

    sget-object v2, LoPG/A;->H:LoPG/A;

    sget-object v3, LoPG/A;->X:LoPG/A;

    sget-object v4, LoPG/A;->T:LoPG/A;

    filled-new-array {v0, v1, v2, v3, v4}, [LoPG/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoPG/A;
    .locals 1

    const-class v0, LoPG/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoPG/A;

    return-object p0
.end method

.method public static values()[LoPG/A;
    .locals 1

    sget-object v0, LoPG/A;->db:[LoPG/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoPG/A;

    return-object v0
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, LoPG/A;->cD:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LoPG/A;->j:I

    return v0
.end method

.method public final x()I
    .locals 2

    sget-object v0, LoPG/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_0

    sget v0, LGy/F;->hUw:I

    return v0

    :cond_0
    const v0, 0x104001a

    return v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    const v0, 0x104000d

    return v0

    :cond_3
    const v0, 0x1040003

    return v0

    :cond_4
    const v0, 0x104000b

    return v0

    :cond_5
    const v0, 0x1040001

    return v0
.end method
