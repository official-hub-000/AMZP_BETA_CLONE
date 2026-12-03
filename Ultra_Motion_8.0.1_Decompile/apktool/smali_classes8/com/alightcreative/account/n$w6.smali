.class final enum Lcom/alightcreative/account/n$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "w6"
.end annotation


# static fields
.field private static final synthetic J2:[Lcom/alightcreative/account/n$w6;

.field public static final enum O:Lcom/alightcreative/account/n$w6;

.field public static final enum n:Lcom/alightcreative/account/n$w6;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lcom/alightcreative/account/n$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/account/n$w6;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/n$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/n$w6;->n:Lcom/alightcreative/account/n$w6;

    new-instance v0, Lcom/alightcreative/account/n$w6;

    const-string v1, "Success"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/n$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/n$w6;->t:Lcom/alightcreative/account/n$w6;

    new-instance v0, Lcom/alightcreative/account/n$w6;

    const-string v1, "Failure"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/n$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/account/n$w6;->O:Lcom/alightcreative/account/n$w6;

    invoke-static {}, Lcom/alightcreative/account/n$w6;->n()[Lcom/alightcreative/account/n$w6;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/n$w6;->J2:[Lcom/alightcreative/account/n$w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/n$w6;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/account/n$w6;
    .locals 3

    sget-object v0, Lcom/alightcreative/account/n$w6;->n:Lcom/alightcreative/account/n$w6;

    sget-object v1, Lcom/alightcreative/account/n$w6;->t:Lcom/alightcreative/account/n$w6;

    sget-object v2, Lcom/alightcreative/account/n$w6;->O:Lcom/alightcreative/account/n$w6;

    filled-new-array {v0, v1, v2}, [Lcom/alightcreative/account/n$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/n$w6;
    .locals 1

    const-class v0, Lcom/alightcreative/account/n$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/n$w6;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/n$w6;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/n$w6;->J2:[Lcom/alightcreative/account/n$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/n$w6;

    return-object v0
.end method
