.class public final enum Lcom/alightcreative/widget/N;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[Lcom/alightcreative/widget/N;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/alightcreative/widget/N;

.field public static final enum j:Lcom/alightcreative/widget/N;

.field public static final enum q:Lcom/alightcreative/widget/N;

.field public static final enum x:Lcom/alightcreative/widget/N;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/N;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/N;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/N;->j:Lcom/alightcreative/widget/N;

    new-instance v0, Lcom/alightcreative/widget/N;

    const-string v1, "Change"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/N;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/N;->cD:Lcom/alightcreative/widget/N;

    new-instance v0, Lcom/alightcreative/widget/N;

    const-string v1, "Finish"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/N;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/N;->x:Lcom/alightcreative/widget/N;

    new-instance v0, Lcom/alightcreative/widget/N;

    const-string v1, "Cancel"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/N;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/N;->q:Lcom/alightcreative/widget/N;

    invoke-static {}, Lcom/alightcreative/widget/N;->hUw()[Lcom/alightcreative/widget/N;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/N;->H:[Lcom/alightcreative/widget/N;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/N;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/widget/N;
    .locals 4

    sget-object v0, Lcom/alightcreative/widget/N;->j:Lcom/alightcreative/widget/N;

    sget-object v1, Lcom/alightcreative/widget/N;->cD:Lcom/alightcreative/widget/N;

    sget-object v2, Lcom/alightcreative/widget/N;->x:Lcom/alightcreative/widget/N;

    sget-object v3, Lcom/alightcreative/widget/N;->q:Lcom/alightcreative/widget/N;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/widget/N;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/N;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/N;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/N;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/N;->H:[Lcom/alightcreative/widget/N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/N;

    return-object v0
.end method
