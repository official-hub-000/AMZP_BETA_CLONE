.class public final enum Lcom/alightcreative/widget/Md;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lcom/alightcreative/widget/Md;

.field public static final enum O:Lcom/alightcreative/widget/Md;

.field public static final enum n:Lcom/alightcreative/widget/Md;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lcom/alightcreative/widget/Md;

.field public static final enum t:Lcom/alightcreative/widget/Md;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/Md;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Md;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Md;->n:Lcom/alightcreative/widget/Md;

    new-instance v0, Lcom/alightcreative/widget/Md;

    const-string v1, "Change"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Md;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Md;->t:Lcom/alightcreative/widget/Md;

    new-instance v0, Lcom/alightcreative/widget/Md;

    const-string v1, "Finish"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Md;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Md;->O:Lcom/alightcreative/widget/Md;

    new-instance v0, Lcom/alightcreative/widget/Md;

    const-string v1, "Cancel"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/Md;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/Md;->J2:Lcom/alightcreative/widget/Md;

    invoke-static {}, Lcom/alightcreative/widget/Md;->n()[Lcom/alightcreative/widget/Md;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/Md;->r:[Lcom/alightcreative/widget/Md;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/Md;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/widget/Md;
    .locals 4

    sget-object v0, Lcom/alightcreative/widget/Md;->n:Lcom/alightcreative/widget/Md;

    sget-object v1, Lcom/alightcreative/widget/Md;->t:Lcom/alightcreative/widget/Md;

    sget-object v2, Lcom/alightcreative/widget/Md;->O:Lcom/alightcreative/widget/Md;

    sget-object v3, Lcom/alightcreative/widget/Md;->J2:Lcom/alightcreative/widget/Md;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/widget/Md;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/Md;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/Md;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/Md;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/Md;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/Md;->r:[Lcom/alightcreative/widget/Md;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/Md;

    return-object v0
.end method
