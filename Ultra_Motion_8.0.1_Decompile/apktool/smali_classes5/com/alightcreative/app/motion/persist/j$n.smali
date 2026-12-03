.class public final enum Lcom/alightcreative/app/motion/persist/j$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/persist/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:Lcom/alightcreative/app/motion/persist/j$n;

.field public static final enum O:Lcom/alightcreative/app/motion/persist/j$n;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[Lcom/alightcreative/app/motion/persist/j$n;

.field public static final enum n:Lcom/alightcreative/app/motion/persist/j$n;

.field public static final enum o:Lcom/alightcreative/app/motion/persist/j$n;

.field public static final enum r:Lcom/alightcreative/app/motion/persist/j$n;

.field public static final enum t:Lcom/alightcreative/app/motion/persist/j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$n;

    const-string v1, "BLACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->n:Lcom/alightcreative/app/motion/persist/j$n;

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$n;

    const-string v1, "WHITE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->t:Lcom/alightcreative/app/motion/persist/j$n;

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$n;

    const-string v1, "LIGHT_GREY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->O:Lcom/alightcreative/app/motion/persist/j$n;

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$n;

    const-string v1, "GREEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->J2:Lcom/alightcreative/app/motion/persist/j$n;

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$n;

    const-string v1, "BLUE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->r:Lcom/alightcreative/app/motion/persist/j$n;

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$n;

    const-string v1, "TRANSPARENT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->o:Lcom/alightcreative/app/motion/persist/j$n;

    invoke-static {}, Lcom/alightcreative/app/motion/persist/j$n;->n()[Lcom/alightcreative/app/motion/persist/j$n;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->Z:[Lcom/alightcreative/app/motion/persist/j$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$n;->S:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/app/motion/persist/j$n;
    .locals 6

    sget-object v0, Lcom/alightcreative/app/motion/persist/j$n;->n:Lcom/alightcreative/app/motion/persist/j$n;

    sget-object v1, Lcom/alightcreative/app/motion/persist/j$n;->t:Lcom/alightcreative/app/motion/persist/j$n;

    sget-object v2, Lcom/alightcreative/app/motion/persist/j$n;->O:Lcom/alightcreative/app/motion/persist/j$n;

    sget-object v3, Lcom/alightcreative/app/motion/persist/j$n;->J2:Lcom/alightcreative/app/motion/persist/j$n;

    sget-object v4, Lcom/alightcreative/app/motion/persist/j$n;->r:Lcom/alightcreative/app/motion/persist/j$n;

    sget-object v5, Lcom/alightcreative/app/motion/persist/j$n;->o:Lcom/alightcreative/app/motion/persist/j$n;

    filled-new-array/range {v0 .. v5}, [Lcom/alightcreative/app/motion/persist/j$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/j$n;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/persist/j$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/persist/j$n;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/persist/j$n;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/j$n;->Z:[Lcom/alightcreative/app/motion/persist/j$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/persist/j$n;

    return-object v0
.end method
