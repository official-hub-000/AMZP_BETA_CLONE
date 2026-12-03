.class public final enum Lcom/alightcreative/app/motion/persist/j$aC;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/persist/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "aC"
.end annotation


# static fields
.field private static final synthetic J2:[Lcom/alightcreative/app/motion/persist/j$aC;

.field public static final enum O:Lcom/alightcreative/app/motion/persist/j$aC;

.field public static final enum n:Lcom/alightcreative/app/motion/persist/j$aC;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lcom/alightcreative/app/motion/persist/j$aC;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$aC;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$aC;->n:Lcom/alightcreative/app/motion/persist/j$aC;

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$aC;

    const-string v1, "NO_EFFECTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$aC;->t:Lcom/alightcreative/app/motion/persist/j$aC;

    new-instance v0, Lcom/alightcreative/app/motion/persist/j$aC;

    const-string v1, "MIXED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j$aC;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$aC;->O:Lcom/alightcreative/app/motion/persist/j$aC;

    invoke-static {}, Lcom/alightcreative/app/motion/persist/j$aC;->n()[Lcom/alightcreative/app/motion/persist/j$aC;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$aC;->J2:[Lcom/alightcreative/app/motion/persist/j$aC;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/j$aC;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/app/motion/persist/j$aC;
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/j$aC;->n:Lcom/alightcreative/app/motion/persist/j$aC;

    sget-object v1, Lcom/alightcreative/app/motion/persist/j$aC;->t:Lcom/alightcreative/app/motion/persist/j$aC;

    sget-object v2, Lcom/alightcreative/app/motion/persist/j$aC;->O:Lcom/alightcreative/app/motion/persist/j$aC;

    filled-new-array {v0, v1, v2}, [Lcom/alightcreative/app/motion/persist/j$aC;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/j$aC;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/persist/j$aC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/persist/j$aC;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/persist/j$aC;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/j$aC;->J2:[Lcom/alightcreative/app/motion/persist/j$aC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/persist/j$aC;

    return-object v0
.end method
