.class public final enum LhvJ/Enc$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhvJ/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LhvJ/Enc$xfY;

.field public static final enum j:LhvJ/Enc$xfY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LhvJ/Enc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LhvJ/Enc$xfY;

    const-string v1, "Audio"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LhvJ/Enc$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LhvJ/Enc$xfY;->j:LhvJ/Enc$xfY;

    new-instance v0, LhvJ/Enc$xfY;

    const-string v1, "Video"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LhvJ/Enc$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LhvJ/Enc$xfY;->cD:LhvJ/Enc$xfY;

    invoke-static {}, LhvJ/Enc$xfY;->hUw()[LhvJ/Enc$xfY;

    move-result-object v0

    sput-object v0, LhvJ/Enc$xfY;->x:[LhvJ/Enc$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LhvJ/Enc$xfY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LhvJ/Enc$xfY;
    .locals 2

    sget-object v0, LhvJ/Enc$xfY;->j:LhvJ/Enc$xfY;

    sget-object v1, LhvJ/Enc$xfY;->cD:LhvJ/Enc$xfY;

    filled-new-array {v0, v1}, [LhvJ/Enc$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LhvJ/Enc$xfY;
    .locals 1

    const-class v0, LhvJ/Enc$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LhvJ/Enc$xfY;

    return-object p0
.end method

.method public static values()[LhvJ/Enc$xfY;
    .locals 1

    sget-object v0, LhvJ/Enc$xfY;->x:[LhvJ/Enc$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LhvJ/Enc$xfY;

    return-object v0
.end method
