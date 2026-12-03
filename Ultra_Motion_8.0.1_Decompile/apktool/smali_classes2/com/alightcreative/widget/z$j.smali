.class public final enum Lcom/alightcreative/widget/z$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/alightcreative/widget/z$j;

.field public static final enum O:Lcom/alightcreative/widget/z$j;

.field public static final enum n:Lcom/alightcreative/widget/z$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lcom/alightcreative/widget/z$j;

.field public static final enum t:Lcom/alightcreative/widget/z$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/z$j;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/z$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/z$j;->n:Lcom/alightcreative/widget/z$j;

    new-instance v0, Lcom/alightcreative/widget/z$j;

    const-string v1, "Inline"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/z$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/z$j;->t:Lcom/alightcreative/widget/z$j;

    new-instance v0, Lcom/alightcreative/widget/z$j;

    const-string v1, "Dropdown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/z$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/z$j;->O:Lcom/alightcreative/widget/z$j;

    new-instance v0, Lcom/alightcreative/widget/z$j;

    const-string v1, "Radio"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/z$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/z$j;->J2:Lcom/alightcreative/widget/z$j;

    invoke-static {}, Lcom/alightcreative/widget/z$j;->n()[Lcom/alightcreative/widget/z$j;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/z$j;->r:[Lcom/alightcreative/widget/z$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/z$j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/widget/z$j;
    .locals 4

    sget-object v0, Lcom/alightcreative/widget/z$j;->n:Lcom/alightcreative/widget/z$j;

    sget-object v1, Lcom/alightcreative/widget/z$j;->t:Lcom/alightcreative/widget/z$j;

    sget-object v2, Lcom/alightcreative/widget/z$j;->O:Lcom/alightcreative/widget/z$j;

    sget-object v3, Lcom/alightcreative/widget/z$j;->J2:Lcom/alightcreative/widget/z$j;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/widget/z$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/z$j;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/z$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/z$j;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/z$j;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/z$j;->r:[Lcom/alightcreative/widget/z$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/z$j;

    return-object v0
.end method
