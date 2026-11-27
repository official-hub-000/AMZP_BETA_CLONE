.class public final enum Lcom/alightcreative/app/motion/persist/xfY$F;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/persist/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "F"
.end annotation


# static fields
.field public static final enum cD:Lcom/alightcreative/app/motion/persist/xfY$F;

.field public static final enum j:Lcom/alightcreative/app/motion/persist/xfY$F;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lcom/alightcreative/app/motion/persist/xfY$F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$F;

    const-string v1, "Elements"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$F;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$F;->j:Lcom/alightcreative/app/motion/persist/xfY$F;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$F;

    const-string v1, "Projects"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$F;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$F;->cD:Lcom/alightcreative/app/motion/persist/xfY$F;

    invoke-static {}, Lcom/alightcreative/app/motion/persist/xfY$F;->hUw()[Lcom/alightcreative/app/motion/persist/xfY$F;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$F;->x:[Lcom/alightcreative/app/motion/persist/xfY$F;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$F;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/app/motion/persist/xfY$F;
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$F;->j:Lcom/alightcreative/app/motion/persist/xfY$F;

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY$F;->cD:Lcom/alightcreative/app/motion/persist/xfY$F;

    filled-new-array {v0, v1}, [Lcom/alightcreative/app/motion/persist/xfY$F;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/xfY$F;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/persist/xfY$F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/persist/xfY$F;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/persist/xfY$F;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$F;->x:[Lcom/alightcreative/app/motion/persist/xfY$F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/persist/xfY$F;

    return-object v0
.end method
