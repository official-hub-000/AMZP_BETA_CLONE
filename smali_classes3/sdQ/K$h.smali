.class public final enum LsdQ/K$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsdQ/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum cD:LsdQ/K$h;

.field public static final enum j:LsdQ/K$h;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LsdQ/K$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LsdQ/K$h;

    const-string v1, "DEVELOPMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LsdQ/K$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsdQ/K$h;->j:LsdQ/K$h;

    new-instance v0, LsdQ/K$h;

    const-string v1, "PRODUCTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LsdQ/K$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LsdQ/K$h;->cD:LsdQ/K$h;

    invoke-static {}, LsdQ/K$h;->hUw()[LsdQ/K$h;

    move-result-object v0

    sput-object v0, LsdQ/K$h;->x:[LsdQ/K$h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LsdQ/K$h;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LsdQ/K$h;
    .locals 2

    sget-object v0, LsdQ/K$h;->j:LsdQ/K$h;

    sget-object v1, LsdQ/K$h;->cD:LsdQ/K$h;

    filled-new-array {v0, v1}, [LsdQ/K$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LsdQ/K$h;
    .locals 1

    const-class v0, LsdQ/K$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LsdQ/K$h;

    return-object p0
.end method

.method public static values()[LsdQ/K$h;
    .locals 1

    sget-object v0, LsdQ/K$h;->x:[LsdQ/K$h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LsdQ/K$h;

    return-object v0
.end method
