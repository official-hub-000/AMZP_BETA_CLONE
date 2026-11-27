.class public final enum Lcom/alightcreative/widget/m$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Lcom/alightcreative/widget/m$xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/alightcreative/widget/m$xfY;

.field public static final enum j:Lcom/alightcreative/widget/m$xfY;

.field public static final enum q:Lcom/alightcreative/widget/m$xfY;

.field public static final enum x:Lcom/alightcreative/widget/m$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/m$xfY;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/m$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/m$xfY;->j:Lcom/alightcreative/widget/m$xfY;

    new-instance v0, Lcom/alightcreative/widget/m$xfY;

    const-string v1, "Inline"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/m$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/m$xfY;->cD:Lcom/alightcreative/widget/m$xfY;

    new-instance v0, Lcom/alightcreative/widget/m$xfY;

    const-string v1, "Dropdown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/m$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/m$xfY;->x:Lcom/alightcreative/widget/m$xfY;

    new-instance v0, Lcom/alightcreative/widget/m$xfY;

    const-string v1, "Radio"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/m$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/m$xfY;->q:Lcom/alightcreative/widget/m$xfY;

    invoke-static {}, Lcom/alightcreative/widget/m$xfY;->hUw()[Lcom/alightcreative/widget/m$xfY;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/m$xfY;->H:[Lcom/alightcreative/widget/m$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/m$xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/widget/m$xfY;
    .locals 4

    sget-object v0, Lcom/alightcreative/widget/m$xfY;->j:Lcom/alightcreative/widget/m$xfY;

    sget-object v1, Lcom/alightcreative/widget/m$xfY;->cD:Lcom/alightcreative/widget/m$xfY;

    sget-object v2, Lcom/alightcreative/widget/m$xfY;->x:Lcom/alightcreative/widget/m$xfY;

    sget-object v3, Lcom/alightcreative/widget/m$xfY;->q:Lcom/alightcreative/widget/m$xfY;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/widget/m$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/m$xfY;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/m$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/m$xfY;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/m$xfY;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/m$xfY;->H:[Lcom/alightcreative/widget/m$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/m$xfY;

    return-object v0
.end method
