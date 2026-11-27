.class final enum LnH/LxM$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "h"
.end annotation


# static fields
.field public static final enum cD:LnH/LxM$h;

.field public static final enum j:LnH/LxM$h;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LnH/LxM$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LnH/LxM$h;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LnH/LxM$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnH/LxM$h;->j:LnH/LxM$h;

    new-instance v0, LnH/LxM$h;

    const-string v1, "Height"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LnH/LxM$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnH/LxM$h;->cD:LnH/LxM$h;

    invoke-static {}, LnH/LxM$h;->hUw()[LnH/LxM$h;

    move-result-object v0

    sput-object v0, LnH/LxM$h;->x:[LnH/LxM$h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LnH/LxM$h;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LnH/LxM$h;
    .locals 2

    sget-object v0, LnH/LxM$h;->j:LnH/LxM$h;

    sget-object v1, LnH/LxM$h;->cD:LnH/LxM$h;

    filled-new-array {v0, v1}, [LnH/LxM$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LnH/LxM$h;
    .locals 1

    const-class v0, LnH/LxM$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnH/LxM$h;

    return-object p0
.end method

.method public static values()[LnH/LxM$h;
    .locals 1

    sget-object v0, LnH/LxM$h;->x:[LnH/LxM$h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnH/LxM$h;

    return-object v0
.end method
