.class final enum LxT/i3$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxT/i3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "A"
.end annotation


# static fields
.field public static final enum H:LxT/i3$A;

.field private static final synthetic T:[LxT/i3$A;

.field public static final enum X:LxT/i3$A;

.field public static final enum cD:LxT/i3$A;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum j:LxT/i3$A;

.field public static final enum q:LxT/i3$A;

.field public static final enum x:LxT/i3$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LxT/i3$A;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxT/i3$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/i3$A;->j:LxT/i3$A;

    new-instance v0, LxT/i3$A;

    const-string v1, "PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LxT/i3$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/i3$A;->cD:LxT/i3$A;

    new-instance v0, LxT/i3$A;

    const-string v1, "SCROLL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LxT/i3$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/i3$A;->x:LxT/i3$A;

    new-instance v0, LxT/i3$A;

    const-string v1, "DRAG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LxT/i3$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/i3$A;->q:LxT/i3$A;

    new-instance v0, LxT/i3$A;

    const-string v1, "CANCELLED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LxT/i3$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/i3$A;->H:LxT/i3$A;

    new-instance v0, LxT/i3$A;

    const-string v1, "DONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LxT/i3$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/i3$A;->X:LxT/i3$A;

    invoke-static {}, LxT/i3$A;->hUw()[LxT/i3$A;

    move-result-object v0

    sput-object v0, LxT/i3$A;->T:[LxT/i3$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxT/i3$A;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LxT/i3$A;
    .locals 6

    sget-object v0, LxT/i3$A;->j:LxT/i3$A;

    sget-object v1, LxT/i3$A;->cD:LxT/i3$A;

    sget-object v2, LxT/i3$A;->x:LxT/i3$A;

    sget-object v3, LxT/i3$A;->q:LxT/i3$A;

    sget-object v4, LxT/i3$A;->H:LxT/i3$A;

    sget-object v5, LxT/i3$A;->X:LxT/i3$A;

    filled-new-array/range {v0 .. v5}, [LxT/i3$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxT/i3$A;
    .locals 1

    const-class v0, LxT/i3$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxT/i3$A;

    return-object p0
.end method

.method public static values()[LxT/i3$A;
    .locals 1

    sget-object v0, LxT/i3$A;->T:[LxT/i3$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxT/i3$A;

    return-object v0
.end method
