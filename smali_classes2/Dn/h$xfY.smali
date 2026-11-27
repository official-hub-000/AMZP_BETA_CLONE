.class public final enum LDn/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDn/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LDn/h$xfY;

.field public static final enum j:LDn/h$xfY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LDn/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDn/h$xfY;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDn/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDn/h$xfY;->j:LDn/h$xfY;

    new-instance v0, LDn/h$xfY;

    const-string v1, "END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LDn/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDn/h$xfY;->cD:LDn/h$xfY;

    invoke-static {}, LDn/h$xfY;->hUw()[LDn/h$xfY;

    move-result-object v0

    sput-object v0, LDn/h$xfY;->x:[LDn/h$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LDn/h$xfY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LDn/h$xfY;
    .locals 2

    sget-object v0, LDn/h$xfY;->j:LDn/h$xfY;

    sget-object v1, LDn/h$xfY;->cD:LDn/h$xfY;

    filled-new-array {v0, v1}, [LDn/h$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDn/h$xfY;
    .locals 1

    const-class v0, LDn/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDn/h$xfY;

    return-object p0
.end method

.method public static values()[LDn/h$xfY;
    .locals 1

    sget-object v0, LDn/h$xfY;->x:[LDn/h$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDn/h$xfY;

    return-object v0
.end method
