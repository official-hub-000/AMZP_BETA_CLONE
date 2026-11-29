.class public final enum Lai/blurrr/video/editor/text/view/ParamsInputType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/editor/text/view/ParamsInputType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lai/blurrr/video/editor/text/view/ParamsInputType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Text",
        "Color",
        "Number",
        "hintText",
        "",
        "getHintText",
        "()Ljava/lang/String;",
        "inputType",
        "",
        "getInputType",
        "()I",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/editor/text/view/ParamsInputType;

.field public static final enum Color:Lai/blurrr/video/editor/text/view/ParamsInputType;

.field public static final enum Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

.field public static final enum Text:Lai/blurrr/video/editor/text/view/ParamsInputType;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/editor/text/view/ParamsInputType;
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->Text:Lai/blurrr/video/editor/text/view/ParamsInputType;

    sget-object v1, Lai/blurrr/video/editor/text/view/ParamsInputType;->Color:Lai/blurrr/video/editor/text/view/ParamsInputType;

    sget-object v2, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/editor/text/view/ParamsInputType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/text/view/ParamsInputType;

    const-string v1, "Text"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/text/view/ParamsInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->Text:Lai/blurrr/video/editor/text/view/ParamsInputType;

    new-instance v0, Lai/blurrr/video/editor/text/view/ParamsInputType;

    const-string v1, "Color"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/text/view/ParamsInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->Color:Lai/blurrr/video/editor/text/view/ParamsInputType;

    new-instance v0, Lai/blurrr/video/editor/text/view/ParamsInputType;

    const-string v1, "Number"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/text/view/ParamsInputType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-static {}, Lai/blurrr/video/editor/text/view/ParamsInputType;->$values()[Lai/blurrr/video/editor/text/view/ParamsInputType;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->$VALUES:[Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/editor/text/view/ParamsInputType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/editor/text/view/ParamsInputType;
    .locals 1

    const-class v0, Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/text/view/ParamsInputType;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/editor/text/view/ParamsInputType;
    .locals 1

    sget-object v0, Lai/blurrr/video/editor/text/view/ParamsInputType;->$VALUES:[Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/editor/text/view/ParamsInputType;

    return-object v0
.end method


# virtual methods
.method public final getHintText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ls1/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget p0, Lai/blurrr/video/R$string;->str_input_color:I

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
    sget p0, Lai/blurrr/video/R$string;->sptr_input_param:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lai/blurrr/video/R$string;->str_input_text:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInputType()I
    .locals 1

    sget-object v0, Ls1/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/16 p0, 0x3002

    return p0

    :cond_2
    :goto_0
    const p0, 0x20001

    return p0
.end method
