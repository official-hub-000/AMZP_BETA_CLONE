.class public final enum Lai/blurrr/video/editor/PreviewLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/PreviewLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lai/blurrr/video/editor/PreviewLevel;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;IF)V",
        "getValue",
        "()F",
        "Full",
        "Half",
        "Quarter",
        "OneEighth",
        "description",
        "",
        "getDescription",
        "()Ljava/lang/String;",
        "app_marketGoogleRelease"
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/PreviewLevel;

.field public static final enum Full:Lai/blurrr/video/editor/PreviewLevel;

.field public static final enum Half:Lai/blurrr/video/editor/PreviewLevel;

.field public static final enum OneEighth:Lai/blurrr/video/editor/PreviewLevel;

.field public static final enum Quarter:Lai/blurrr/video/editor/PreviewLevel;


# instance fields
.field private final value:F


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/PreviewLevel;
    .locals 4

    sget-object v0, Lai/blurrr/video/editor/PreviewLevel;->Full:Lai/blurrr/video/editor/PreviewLevel;

    sget-object v1, Lai/blurrr/video/editor/PreviewLevel;->Half:Lai/blurrr/video/editor/PreviewLevel;

    sget-object v2, Lai/blurrr/video/editor/PreviewLevel;->Quarter:Lai/blurrr/video/editor/PreviewLevel;

    sget-object v3, Lai/blurrr/video/editor/PreviewLevel;->OneEighth:Lai/blurrr/video/editor/PreviewLevel;

    filled-new-array {v0, v1, v2, v3}, [Lai/blurrr/video/editor/PreviewLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/editor/PreviewLevel;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "Full"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/editor/PreviewLevel;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lai/blurrr/video/editor/PreviewLevel;->Full:Lai/blurrr/video/editor/PreviewLevel;

    new-instance v0, Lai/blurrr/video/editor/PreviewLevel;

    const/4 v1, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v3, "Half"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/editor/PreviewLevel;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lai/blurrr/video/editor/PreviewLevel;->Half:Lai/blurrr/video/editor/PreviewLevel;

    new-instance v0, Lai/blurrr/video/editor/PreviewLevel;

    const/4 v1, 0x2

    const/high16 v2, 0x3e800000    # 0.25f

    const-string v3, "Quarter"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/editor/PreviewLevel;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lai/blurrr/video/editor/PreviewLevel;->Quarter:Lai/blurrr/video/editor/PreviewLevel;

    new-instance v0, Lai/blurrr/video/editor/PreviewLevel;

    const/4 v1, 0x3

    const/high16 v2, 0x3e000000    # 0.125f

    const-string v3, "OneEighth"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/editor/PreviewLevel;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lai/blurrr/video/editor/PreviewLevel;->OneEighth:Lai/blurrr/video/editor/PreviewLevel;

    invoke-static {}, Lai/blurrr/video/editor/PreviewLevel;->$values()[Lai/blurrr/video/editor/PreviewLevel;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/PreviewLevel;->$VALUES:[Lai/blurrr/video/editor/PreviewLevel;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/PreviewLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lai/blurrr/video/editor/PreviewLevel;->value:F

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/editor/PreviewLevel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/PreviewLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/PreviewLevel;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/PreviewLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/PreviewLevel;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/PreviewLevel;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/PreviewLevel;->$VALUES:[Lai/blurrr/video/editor/PreviewLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/PreviewLevel;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/Xa;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget p0, Lai/blurrr/video/R$string;->str_eighth:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget p0, Lai/blurrr/video/R$string;->str_quarter:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lai/blurrr/video/R$string;->str_half:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget p0, Lai/blurrr/video/R$string;->str_full:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/PreviewLevel;->value:F

    return p0
.end method
