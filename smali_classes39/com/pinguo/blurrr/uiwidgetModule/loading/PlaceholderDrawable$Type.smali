.class public final enum Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\n\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type",
        "",
        "Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "getSize",
        "()I",
        "size",
        "getIcon",
        "icon",
        "SMALL",
        "BIG",
        "Gallery",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

.field public static final enum BIG:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

.field public static final enum Gallery:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

.field public static final enum SMALL:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;
    .locals 3

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->SMALL:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->BIG:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    sget-object v2, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->Gallery:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    filled-new-array {v0, v1, v2}, [Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->SMALL:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    const-string v1, "BIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->BIG:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    const-string v1, "Gallery"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->Gallery:Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-static {}, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->$values()[Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->$VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;->$VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/uiwidgetModule/loading/PlaceholderDrawable$Type;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    sget-object v0, Lk8/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget p0, Lcom/pinguo/blurrr/uiwidget/R$drawable;->icon_placeholder_big:I

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$drawable;->icon_placeholder_gallery_error:I

    return p0

    :cond_2
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$drawable;->icon_placeholder_small:I

    return p0
.end method

.method public final getSize()I
    .locals 1

    sget-object v0, Lk8/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x28

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/16 p0, 0x18

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    return p0
.end method
