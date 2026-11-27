.class public final enum Lcom/alightcreative/widget/jd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lcom/alightcreative/widget/jd;

.field public static final enum j:Lcom/alightcreative/widget/jd;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lcom/alightcreative/widget/jd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/jd;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/jd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/jd;->j:Lcom/alightcreative/widget/jd;

    new-instance v0, Lcom/alightcreative/widget/jd;

    const-string v1, "Bar"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/jd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/jd;->cD:Lcom/alightcreative/widget/jd;

    invoke-static {}, Lcom/alightcreative/widget/jd;->hUw()[Lcom/alightcreative/widget/jd;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/jd;->x:[Lcom/alightcreative/widget/jd;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/jd;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/widget/jd;
    .locals 2

    sget-object v0, Lcom/alightcreative/widget/jd;->j:Lcom/alightcreative/widget/jd;

    sget-object v1, Lcom/alightcreative/widget/jd;->cD:Lcom/alightcreative/widget/jd;

    filled-new-array {v0, v1}, [Lcom/alightcreative/widget/jd;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/jd;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/jd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/jd;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/jd;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/jd;->x:[Lcom/alightcreative/widget/jd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/jd;

    return-object v0
.end method
