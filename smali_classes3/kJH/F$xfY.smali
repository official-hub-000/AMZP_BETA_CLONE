.class public final enum LkJH/F$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkJH/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LkJH/F$xfY;

.field public static final enum j:LkJH/F$xfY;

.field private static final synthetic q:[LkJH/F$xfY;

.field public static final enum x:LkJH/F$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LkJH/F$xfY;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LkJH/F$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkJH/F$xfY;->j:LkJH/F$xfY;

    new-instance v0, LkJH/F$xfY;

    const-string v1, "NEAREST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LkJH/F$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkJH/F$xfY;->cD:LkJH/F$xfY;

    new-instance v0, LkJH/F$xfY;

    const-string v1, "MISSING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LkJH/F$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LkJH/F$xfY;->x:LkJH/F$xfY;

    invoke-static {}, LkJH/F$xfY;->hUw()[LkJH/F$xfY;

    move-result-object v0

    sput-object v0, LkJH/F$xfY;->q:[LkJH/F$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LkJH/F$xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LkJH/F$xfY;
    .locals 3

    sget-object v0, LkJH/F$xfY;->j:LkJH/F$xfY;

    sget-object v1, LkJH/F$xfY;->cD:LkJH/F$xfY;

    sget-object v2, LkJH/F$xfY;->x:LkJH/F$xfY;

    filled-new-array {v0, v1, v2}, [LkJH/F$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LkJH/F$xfY;
    .locals 1

    const-class v0, LkJH/F$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkJH/F$xfY;

    return-object p0
.end method

.method public static values()[LkJH/F$xfY;
    .locals 1

    sget-object v0, LkJH/F$xfY;->q:[LkJH/F$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkJH/F$xfY;

    return-object v0
.end method
