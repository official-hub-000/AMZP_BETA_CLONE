.class public final enum Lcom/alightcreative/app/motion/persist/xfY$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/persist/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/alightcreative/app/motion/persist/xfY$h;

.field public static final enum j:Lcom/alightcreative/app/motion/persist/xfY$h;

.field private static final synthetic q:[Lcom/alightcreative/app/motion/persist/xfY$h;

.field public static final enum x:Lcom/alightcreative/app/motion/persist/xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$h;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$h;->j:Lcom/alightcreative/app/motion/persist/xfY$h;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$h;

    const-string v1, "REDUCED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$h;->cD:Lcom/alightcreative/app/motion/persist/xfY$h;

    new-instance v0, Lcom/alightcreative/app/motion/persist/xfY$h;

    const-string v1, "FULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$h;->x:Lcom/alightcreative/app/motion/persist/xfY$h;

    invoke-static {}, Lcom/alightcreative/app/motion/persist/xfY$h;->hUw()[Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$h;->q:[Lcom/alightcreative/app/motion/persist/xfY$h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/persist/xfY$h;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/app/motion/persist/xfY$h;
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$h;->j:Lcom/alightcreative/app/motion/persist/xfY$h;

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY$h;->cD:Lcom/alightcreative/app/motion/persist/xfY$h;

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY$h;->x:Lcom/alightcreative/app/motion/persist/xfY$h;

    filled-new-array {v0, v1, v2}, [Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/xfY$h;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/persist/xfY$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/persist/xfY$h;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/persist/xfY$h;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY$h;->q:[Lcom/alightcreative/app/motion/persist/xfY$h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/persist/xfY$h;

    return-object v0
.end method
