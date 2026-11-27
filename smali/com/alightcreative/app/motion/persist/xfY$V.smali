.class public final enum Lcom/alightcreative/app/motion/persist/xfY$V;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/persist/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "V"
.end annotation


# static fields
.field private static final synthetic H:[Lcom/alightcreative/app/motion/persist/xfY$V;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/alightcreative/app/motion/persist/xfY$V;

.field public static final enum j:Lcom/alightcreative/app/motion/persist/xfY$V;

.field public static final enum q:Lcom/alightcreative/app/motion/persist/xfY$V;

.field public static final enum x:Lcom/alightcreative/app/motion/persist/xfY$V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$V;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->j:Lcom/alightcreative/app/motion/persist/xfY$V;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$V;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->cD:Lcom/alightcreative/app/motion/persist/xfY$V;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$V;

    const-string v1, "BASIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->x:Lcom/alightcreative/app/motion/persist/xfY$V;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$V;

    const-string v1, "ALL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->q:Lcom/alightcreative/app/motion/persist/xfY$V;

    invoke-static {}, Lcom/alightcreative/app/motion/persist/xfY$V;->hUw()[Lcom/alightcreative/app/motion/persist/xfY$V;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->H:[Lcom/alightcreative/app/motion/persist/xfY$V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/app/motion/persist/xfY$V;
    .locals 4

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->j:Lcom/alightcreative/app/motion/persist/xfY$V;

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY$V;->cD:Lcom/alightcreative/app/motion/persist/xfY$V;

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY$V;->x:Lcom/alightcreative/app/motion/persist/xfY$V;

    sget-object v3, Lcom/alightcreative/app/motion/persist/xfY$V;->q:Lcom/alightcreative/app/motion/persist/xfY$V;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/app/motion/persist/xfY$V;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/xfY$V;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/persist/xfY$V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/persist/xfY$V;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/persist/xfY$V;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$V;->H:[Lcom/alightcreative/app/motion/persist/xfY$V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/persist/xfY$V;

    return-object v0
.end method
