.class public final enum LC/eHL$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:LC/eHL$A;

.field public static final enum j:LC/eHL$A;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LC/eHL$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC/eHL$A;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC/eHL$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC/eHL$A;->j:LC/eHL$A;

    new-instance v0, LC/eHL$A;

    const/4 v1, 0x0

    sget-object v1, Lunu/QWS/ksRAQQYmrswm;->zZNucNhxPUVB:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LC/eHL$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC/eHL$A;->cD:LC/eHL$A;

    invoke-static {}, LC/eHL$A;->hUw()[LC/eHL$A;

    move-result-object v0

    sput-object v0, LC/eHL$A;->x:[LC/eHL$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LC/eHL$A;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LC/eHL$A;
    .locals 2

    sget-object v0, LC/eHL$A;->j:LC/eHL$A;

    sget-object v1, LC/eHL$A;->cD:LC/eHL$A;

    filled-new-array {v0, v1}, [LC/eHL$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LC/eHL$A;
    .locals 1

    const-class v0, LC/eHL$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC/eHL$A;

    return-object p0
.end method

.method public static values()[LC/eHL$A;
    .locals 1

    sget-object v0, LC/eHL$A;->x:[LC/eHL$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC/eHL$A;

    return-object v0
.end method
