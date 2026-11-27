.class final enum Lcom/alightcreative/account/A$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/alightcreative/account/A$CU;

.field public static final enum j:Lcom/alightcreative/account/A$CU;

.field private static final synthetic q:[Lcom/alightcreative/account/A$CU;

.field public static final enum x:Lcom/alightcreative/account/A$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/account/A$CU;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/A$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/A$CU;->j:Lcom/alightcreative/account/A$CU;

    new-instance v0, Lcom/alightcreative/account/A$CU;

    const-string v1, "Success"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/A$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/A$CU;->cD:Lcom/alightcreative/account/A$CU;

    new-instance v0, Lcom/alightcreative/account/A$CU;

    const-string v1, "Failure"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/A$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/A$CU;->x:Lcom/alightcreative/account/A$CU;

    invoke-static {}, Lcom/alightcreative/account/A$CU;->hUw()[Lcom/alightcreative/account/A$CU;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/A$CU;->q:[Lcom/alightcreative/account/A$CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/A$CU;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/account/A$CU;
    .locals 3

    sget-object v0, Lcom/alightcreative/account/A$CU;->j:Lcom/alightcreative/account/A$CU;

    sget-object v1, Lcom/alightcreative/account/A$CU;->cD:Lcom/alightcreative/account/A$CU;

    sget-object v2, Lcom/alightcreative/account/A$CU;->x:Lcom/alightcreative/account/A$CU;

    filled-new-array {v0, v1, v2}, [Lcom/alightcreative/account/A$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/A$CU;
    .locals 1

    const-class v0, Lcom/alightcreative/account/A$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/A$CU;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/A$CU;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/A$CU;->q:[Lcom/alightcreative/account/A$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/A$CU;

    return-object v0
.end method
