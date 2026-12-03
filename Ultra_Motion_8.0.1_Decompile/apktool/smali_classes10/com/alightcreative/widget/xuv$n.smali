.class final enum Lcom/alightcreative/widget/xuv$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/xuv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "n"
.end annotation


# static fields
.field public static final enum J2:Lcom/alightcreative/widget/xuv$n;

.field public static final enum O:Lcom/alightcreative/widget/xuv$n;

.field public static final enum n:Lcom/alightcreative/widget/xuv$n;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lcom/alightcreative/widget/xuv$n;

.field public static final enum t:Lcom/alightcreative/widget/xuv$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/xuv$n;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/xuv$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/xuv$n;->n:Lcom/alightcreative/widget/xuv$n;

    new-instance v0, Lcom/alightcreative/widget/xuv$n;

    const-string v1, "Inline"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/xuv$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/xuv$n;->t:Lcom/alightcreative/widget/xuv$n;

    new-instance v0, Lcom/alightcreative/widget/xuv$n;

    const-string v1, "Dropdown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/xuv$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/xuv$n;->O:Lcom/alightcreative/widget/xuv$n;

    new-instance v0, Lcom/alightcreative/widget/xuv$n;

    const-string v1, "Radio"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/xuv$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/xuv$n;->J2:Lcom/alightcreative/widget/xuv$n;

    invoke-static {}, Lcom/alightcreative/widget/xuv$n;->n()[Lcom/alightcreative/widget/xuv$n;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/xuv$n;->r:[Lcom/alightcreative/widget/xuv$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/xuv$n;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/widget/xuv$n;
    .locals 4

    sget-object v0, Lcom/alightcreative/widget/xuv$n;->n:Lcom/alightcreative/widget/xuv$n;

    sget-object v1, Lcom/alightcreative/widget/xuv$n;->t:Lcom/alightcreative/widget/xuv$n;

    sget-object v2, Lcom/alightcreative/widget/xuv$n;->O:Lcom/alightcreative/widget/xuv$n;

    sget-object v3, Lcom/alightcreative/widget/xuv$n;->J2:Lcom/alightcreative/widget/xuv$n;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/widget/xuv$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/xuv$n;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/xuv$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/xuv$n;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/xuv$n;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/xuv$n;->r:[Lcom/alightcreative/widget/xuv$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/xuv$n;

    return-object v0
.end method
