.class public final enum Ljq8/Rzo$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/Rzo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Ljq8/Rzo$A;

.field public static final enum j:Ljq8/Rzo$A;

.field private static final synthetic q:[Ljq8/Rzo$A;

.field public static final enum x:Ljq8/Rzo$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljq8/Rzo$A;

    const-string v1, "BOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljq8/Rzo$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljq8/Rzo$A;->j:Ljq8/Rzo$A;

    new-instance v0, Ljq8/Rzo$A;

    const-string v1, "X"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljq8/Rzo$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljq8/Rzo$A;->cD:Ljq8/Rzo$A;

    new-instance v0, Ljq8/Rzo$A;

    const-string v1, "Y"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljq8/Rzo$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljq8/Rzo$A;->x:Ljq8/Rzo$A;

    invoke-static {}, Ljq8/Rzo$A;->hUw()[Ljq8/Rzo$A;

    move-result-object v0

    sput-object v0, Ljq8/Rzo$A;->q:[Ljq8/Rzo$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljq8/Rzo$A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Ljq8/Rzo$A;
    .locals 3

    sget-object v0, Ljq8/Rzo$A;->j:Ljq8/Rzo$A;

    sget-object v1, Ljq8/Rzo$A;->cD:Ljq8/Rzo$A;

    sget-object v2, Ljq8/Rzo$A;->x:Ljq8/Rzo$A;

    filled-new-array {v0, v1, v2}, [Ljq8/Rzo$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljq8/Rzo$A;
    .locals 1

    const-class v0, Ljq8/Rzo$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljq8/Rzo$A;

    return-object p0
.end method

.method public static values()[Ljq8/Rzo$A;
    .locals 1

    sget-object v0, Ljq8/Rzo$A;->q:[Ljq8/Rzo$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljq8/Rzo$A;

    return-object v0
.end method
