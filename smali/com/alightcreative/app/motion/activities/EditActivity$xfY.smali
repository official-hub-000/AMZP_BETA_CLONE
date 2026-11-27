.class public final enum Lcom/alightcreative/app/motion/activities/EditActivity$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

.field public static final enum cD:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

.field public static final enum j:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

.field public static final enum q:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

.field public static final enum x:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    const-string v1, "SHAPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->j:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    const-string v1, "IMAGE_VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->cD:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    const-string v1, "AUDIO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->x:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    const-string v1, "OBJECT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->q:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->H:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->hUw()[Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->X:[Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/app/motion/activities/EditActivity$xfY;
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->j:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->cD:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    sget-object v2, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->x:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    sget-object v3, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->q:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    sget-object v4, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->H:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/EditActivity$xfY;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/EditActivity$xfY;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->X:[Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    return-object v0
.end method
