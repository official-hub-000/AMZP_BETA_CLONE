.class public final enum Lcom/alightcreative/app/motion/persist/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/persist/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:Lcom/alightcreative/app/motion/persist/xfY$xfY;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[Lcom/alightcreative/app/motion/persist/xfY$xfY;

.field public static final enum cD:Lcom/alightcreative/app/motion/persist/xfY$xfY;

.field public static final enum j:Lcom/alightcreative/app/motion/persist/xfY$xfY;

.field public static final enum q:Lcom/alightcreative/app/motion/persist/xfY$xfY;

.field public static final enum x:Lcom/alightcreative/app/motion/persist/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    const-string v1, "SONGS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->j:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    const-string v1, "ALBUMS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->cD:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    const-string v1, "ARTISTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->x:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    const-string v1, "GENRES"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->q:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    const-string v1, "FOLDERS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->H:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    invoke-static {}, Lcom/alightcreative/app/motion/persist/xfY$xfY;->hUw()[Lcom/alightcreative/app/motion/persist/xfY$xfY;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->X:[Lcom/alightcreative/app/motion/persist/xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/app/motion/persist/xfY$xfY;
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->j:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY$xfY;->cD:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY$xfY;->x:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    sget-object v3, Lcom/alightcreative/app/motion/persist/xfY$xfY;->q:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    sget-object v4, Lcom/alightcreative/app/motion/persist/xfY$xfY;->H:Lcom/alightcreative/app/motion/persist/xfY$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/alightcreative/app/motion/persist/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/xfY$xfY;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/persist/xfY$xfY;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/persist/xfY$xfY;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$xfY;->X:[Lcom/alightcreative/app/motion/persist/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/persist/xfY$xfY;

    return-object v0
.end method
