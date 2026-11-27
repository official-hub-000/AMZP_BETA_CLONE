.class final enum Lcom/alightcreative/widget/ValueSpinner$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/ValueSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lcom/alightcreative/widget/ValueSpinner$xfY;

.field public static final enum j:Lcom/alightcreative/widget/ValueSpinner$xfY;

.field private static final synthetic q:[Lcom/alightcreative/widget/ValueSpinner$xfY;

.field public static final enum x:Lcom/alightcreative/widget/ValueSpinner$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/widget/ValueSpinner$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/ValueSpinner$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$xfY;->j:Lcom/alightcreative/widget/ValueSpinner$xfY;

    new-instance v0, Lcom/alightcreative/widget/ValueSpinner$xfY;

    const-string v1, "LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/ValueSpinner$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$xfY;->cD:Lcom/alightcreative/widget/ValueSpinner$xfY;

    new-instance v0, Lcom/alightcreative/widget/ValueSpinner$xfY;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/widget/ValueSpinner$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$xfY;->x:Lcom/alightcreative/widget/ValueSpinner$xfY;

    invoke-static {}, Lcom/alightcreative/widget/ValueSpinner$xfY;->hUw()[Lcom/alightcreative/widget/ValueSpinner$xfY;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$xfY;->q:[Lcom/alightcreative/widget/ValueSpinner$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/ValueSpinner$xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lcom/alightcreative/widget/ValueSpinner$xfY;
    .locals 3

    sget-object v0, Lcom/alightcreative/widget/ValueSpinner$xfY;->j:Lcom/alightcreative/widget/ValueSpinner$xfY;

    sget-object v1, Lcom/alightcreative/widget/ValueSpinner$xfY;->cD:Lcom/alightcreative/widget/ValueSpinner$xfY;

    sget-object v2, Lcom/alightcreative/widget/ValueSpinner$xfY;->x:Lcom/alightcreative/widget/ValueSpinner$xfY;

    filled-new-array {v0, v1, v2}, [Lcom/alightcreative/widget/ValueSpinner$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/ValueSpinner$xfY;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/ValueSpinner$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/ValueSpinner$xfY;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/ValueSpinner$xfY;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/ValueSpinner$xfY;->q:[Lcom/alightcreative/widget/ValueSpinner$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/ValueSpinner$xfY;

    return-object v0
.end method
