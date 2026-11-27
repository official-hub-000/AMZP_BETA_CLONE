.class final enum Lcom/alightcreative/widget/Uk$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "A"
.end annotation


# static fields
.field public static final enum H:Lcom/alightcreative/widget/Uk$A;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[Lcom/alightcreative/widget/Uk$A;

.field public static final enum cD:Lcom/alightcreative/widget/Uk$A;

.field public static final enum j:Lcom/alightcreative/widget/Uk$A;

.field public static final enum q:Lcom/alightcreative/widget/Uk$A;

.field public static final enum x:Lcom/alightcreative/widget/Uk$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/Uk$A;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Uk$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Uk$A;->j:Lcom/alightcreative/widget/Uk$A;

    new-instance v0, Lcom/alightcreative/widget/Uk$A;

    const-string v1, "Inline"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Uk$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Uk$A;->cD:Lcom/alightcreative/widget/Uk$A;

    new-instance v0, Lcom/alightcreative/widget/Uk$A;

    const-string v1, "Dropdown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Uk$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Uk$A;->x:Lcom/alightcreative/widget/Uk$A;

    new-instance v0, Lcom/alightcreative/widget/Uk$A;

    const-string v1, "Radio"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Uk$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Uk$A;->q:Lcom/alightcreative/widget/Uk$A;

    new-instance v0, Lcom/alightcreative/widget/Uk$A;

    const-string v1, "Spinner"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Uk$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Uk$A;->H:Lcom/alightcreative/widget/Uk$A;

    invoke-static {}, Lcom/alightcreative/widget/Uk$A;->hUw()[Lcom/alightcreative/widget/Uk$A;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/Uk$A;->X:[Lcom/alightcreative/widget/Uk$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/Uk$A;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/widget/Uk$A;
    .locals 5

    sget-object v0, Lcom/alightcreative/widget/Uk$A;->j:Lcom/alightcreative/widget/Uk$A;

    sget-object v1, Lcom/alightcreative/widget/Uk$A;->cD:Lcom/alightcreative/widget/Uk$A;

    sget-object v2, Lcom/alightcreative/widget/Uk$A;->x:Lcom/alightcreative/widget/Uk$A;

    sget-object v3, Lcom/alightcreative/widget/Uk$A;->q:Lcom/alightcreative/widget/Uk$A;

    sget-object v4, Lcom/alightcreative/widget/Uk$A;->H:Lcom/alightcreative/widget/Uk$A;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/alightcreative/widget/Uk$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/Uk$A;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/Uk$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/Uk$A;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/Uk$A;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/Uk$A;->X:[Lcom/alightcreative/widget/Uk$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/Uk$A;

    return-object v0
.end method
