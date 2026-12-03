.class public final enum Lcom/alightcreative/app/motion/activities/EditActivity$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lcom/alightcreative/app/motion/activities/EditActivity$j;

.field public static final enum O:Lcom/alightcreative/app/motion/activities/EditActivity$j;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final enum n:Lcom/alightcreative/app/motion/activities/EditActivity$j;

.field private static final synthetic o:[Lcom/alightcreative/app/motion/activities/EditActivity$j;

.field public static final enum r:Lcom/alightcreative/app/motion/activities/EditActivity$j;

.field public static final enum t:Lcom/alightcreative/app/motion/activities/EditActivity$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    const-string v1, "SHAPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->n:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    const-string v1, "IMAGE_VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->t:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    const-string v1, "AUDIO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->O:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    const-string v1, "OBJECT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->J2:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->r:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/EditActivity$j;->n()[Lcom/alightcreative/app/motion/activities/EditActivity$j;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->o:[Lcom/alightcreative/app/motion/activities/EditActivity$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lcom/alightcreative/app/motion/activities/EditActivity$j;
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->n:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$j;->t:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    sget-object v2, Lcom/alightcreative/app/motion/activities/EditActivity$j;->O:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    sget-object v3, Lcom/alightcreative/app/motion/activities/EditActivity$j;->J2:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    sget-object v4, Lcom/alightcreative/app/motion/activities/EditActivity$j;->r:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/alightcreative/app/motion/activities/EditActivity$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/EditActivity$j;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/EditActivity$j;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j;->o:[Lcom/alightcreative/app/motion/activities/EditActivity$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/EditActivity$j;

    return-object v0
.end method
