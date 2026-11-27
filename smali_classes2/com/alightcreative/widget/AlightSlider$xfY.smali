.class final enum Lcom/alightcreative/widget/AlightSlider$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/AlightSlider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lcom/alightcreative/widget/AlightSlider$xfY;

.field public static final enum j:Lcom/alightcreative/widget/AlightSlider$xfY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lcom/alightcreative/widget/AlightSlider$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/AlightSlider$xfY;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/AlightSlider$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/AlightSlider$xfY;->j:Lcom/alightcreative/widget/AlightSlider$xfY;

    new-instance v0, Lcom/alightcreative/widget/AlightSlider$xfY;

    const-string v1, "VERTICAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/AlightSlider$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/AlightSlider$xfY;->cD:Lcom/alightcreative/widget/AlightSlider$xfY;

    invoke-static {}, Lcom/alightcreative/widget/AlightSlider$xfY;->hUw()[Lcom/alightcreative/widget/AlightSlider$xfY;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/AlightSlider$xfY;->x:[Lcom/alightcreative/widget/AlightSlider$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/AlightSlider$xfY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/widget/AlightSlider$xfY;
    .locals 2

    sget-object v0, Lcom/alightcreative/widget/AlightSlider$xfY;->j:Lcom/alightcreative/widget/AlightSlider$xfY;

    sget-object v1, Lcom/alightcreative/widget/AlightSlider$xfY;->cD:Lcom/alightcreative/widget/AlightSlider$xfY;

    filled-new-array {v0, v1}, [Lcom/alightcreative/widget/AlightSlider$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/AlightSlider$xfY;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/AlightSlider$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/AlightSlider$xfY;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/AlightSlider$xfY;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/AlightSlider$xfY;->x:[Lcom/alightcreative/widget/AlightSlider$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/AlightSlider$xfY;

    return-object v0
.end method
