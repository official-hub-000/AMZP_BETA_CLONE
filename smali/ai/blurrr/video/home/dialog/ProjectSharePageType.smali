.class public final enum Lai/blurrr/video/home/dialog/ProjectSharePageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/home/dialog/ProjectSharePageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lai/blurrr/video/home/dialog/ProjectSharePageType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "UPLOAD_ONLY",
        "SHARE_NATIVE",
        "SHARE_CLOUD",
        "MODIFY_AND_SHARE",
        "REGENERATE_PROJECT",
        "title",
        "",
        "getTitle",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/home/dialog/ProjectSharePageType;

.field public static final enum MODIFY_AND_SHARE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

.field public static final enum REGENERATE_PROJECT:Lai/blurrr/video/home/dialog/ProjectSharePageType;

.field public static final enum SHARE_CLOUD:Lai/blurrr/video/home/dialog/ProjectSharePageType;

.field public static final enum SHARE_NATIVE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

.field public static final enum UPLOAD_ONLY:Lai/blurrr/video/home/dialog/ProjectSharePageType;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/home/dialog/ProjectSharePageType;
    .locals 5

    sget-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->UPLOAD_ONLY:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    sget-object v1, Lai/blurrr/video/home/dialog/ProjectSharePageType;->SHARE_NATIVE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    sget-object v2, Lai/blurrr/video/home/dialog/ProjectSharePageType;->SHARE_CLOUD:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    sget-object v3, Lai/blurrr/video/home/dialog/ProjectSharePageType;->MODIFY_AND_SHARE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    sget-object v4, Lai/blurrr/video/home/dialog/ProjectSharePageType;->REGENERATE_PROJECT:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lai/blurrr/video/home/dialog/ProjectSharePageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const-string v1, "UPLOAD_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/home/dialog/ProjectSharePageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->UPLOAD_ONLY:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    new-instance v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const-string v1, "SHARE_NATIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/home/dialog/ProjectSharePageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->SHARE_NATIVE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    new-instance v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const-string v1, "SHARE_CLOUD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/home/dialog/ProjectSharePageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->SHARE_CLOUD:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    new-instance v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const-string v1, "MODIFY_AND_SHARE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/home/dialog/ProjectSharePageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->MODIFY_AND_SHARE:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    new-instance v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const-string v1, "REGENERATE_PROJECT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/home/dialog/ProjectSharePageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->REGENERATE_PROJECT:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-static {}, Lai/blurrr/video/home/dialog/ProjectSharePageType;->$values()[Lai/blurrr/video/home/dialog/ProjectSharePageType;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->$VALUES:[Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/home/dialog/ProjectSharePageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/home/dialog/ProjectSharePageType;
    .locals 1

    const-class v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/dialog/ProjectSharePageType;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/home/dialog/ProjectSharePageType;
    .locals 1

    sget-object v0, Lai/blurrr/video/home/dialog/ProjectSharePageType;->$VALUES:[Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/home/dialog/ProjectSharePageType;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/home/dialog/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget p0, Lai/blurrr/video/R$string;->str_modify_project_share_info:I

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
    sget p0, Lai/blurrr/video/R$string;->str_project_share:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lai/blurrr/video/R$string;->str_upload_to_cloud:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
