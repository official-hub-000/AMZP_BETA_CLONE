.class public final enum Lai/blurrr/video/shareresults/model/OperateType;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/shareresults/model/OperateType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lai/blurrr/video/shareresults/model/OperateType;",
        "Ljava/io/Serializable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SaveImage",
        "CopySimpleCode",
        "CopyUrl",
        "ChangeInfo",
        "Upload",
        "Regenerate",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "icon",
        "",
        "getIcon",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/shareresults/model/OperateType;

.field public static final enum ChangeInfo:Lai/blurrr/video/shareresults/model/OperateType;

.field public static final enum CopySimpleCode:Lai/blurrr/video/shareresults/model/OperateType;

.field public static final enum CopyUrl:Lai/blurrr/video/shareresults/model/OperateType;

.field public static final enum Regenerate:Lai/blurrr/video/shareresults/model/OperateType;

.field public static final enum SaveImage:Lai/blurrr/video/shareresults/model/OperateType;

.field public static final enum Upload:Lai/blurrr/video/shareresults/model/OperateType;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/shareresults/model/OperateType;
    .locals 6

    sget-object v0, Lai/blurrr/video/shareresults/model/OperateType;->SaveImage:Lai/blurrr/video/shareresults/model/OperateType;

    sget-object v1, Lai/blurrr/video/shareresults/model/OperateType;->CopySimpleCode:Lai/blurrr/video/shareresults/model/OperateType;

    sget-object v2, Lai/blurrr/video/shareresults/model/OperateType;->CopyUrl:Lai/blurrr/video/shareresults/model/OperateType;

    sget-object v3, Lai/blurrr/video/shareresults/model/OperateType;->ChangeInfo:Lai/blurrr/video/shareresults/model/OperateType;

    sget-object v4, Lai/blurrr/video/shareresults/model/OperateType;->Upload:Lai/blurrr/video/shareresults/model/OperateType;

    sget-object v5, Lai/blurrr/video/shareresults/model/OperateType;->Regenerate:Lai/blurrr/video/shareresults/model/OperateType;

    filled-new-array/range {v0 .. v5}, [Lai/blurrr/video/shareresults/model/OperateType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/shareresults/model/OperateType;

    const-string v1, "SaveImage"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/shareresults/model/OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->SaveImage:Lai/blurrr/video/shareresults/model/OperateType;

    new-instance v0, Lai/blurrr/video/shareresults/model/OperateType;

    const-string v1, "CopySimpleCode"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/shareresults/model/OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->CopySimpleCode:Lai/blurrr/video/shareresults/model/OperateType;

    new-instance v0, Lai/blurrr/video/shareresults/model/OperateType;

    const-string v1, "CopyUrl"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/shareresults/model/OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->CopyUrl:Lai/blurrr/video/shareresults/model/OperateType;

    new-instance v0, Lai/blurrr/video/shareresults/model/OperateType;

    const-string v1, "ChangeInfo"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/shareresults/model/OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->ChangeInfo:Lai/blurrr/video/shareresults/model/OperateType;

    new-instance v0, Lai/blurrr/video/shareresults/model/OperateType;

    const-string v1, "Upload"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/shareresults/model/OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->Upload:Lai/blurrr/video/shareresults/model/OperateType;

    new-instance v0, Lai/blurrr/video/shareresults/model/OperateType;

    const-string v1, "Regenerate"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/shareresults/model/OperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->Regenerate:Lai/blurrr/video/shareresults/model/OperateType;

    invoke-static {}, Lai/blurrr/video/shareresults/model/OperateType;->$values()[Lai/blurrr/video/shareresults/model/OperateType;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->$VALUES:[Lai/blurrr/video/shareresults/model/OperateType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/shareresults/model/OperateType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/blurrr/video/shareresults/model/OperateType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/shareresults/model/OperateType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/shareresults/model/OperateType;
    .locals 1

    const-class v0, Lai/blurrr/video/shareresults/model/OperateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/shareresults/model/OperateType;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/shareresults/model/OperateType;
    .locals 1

    sget-object v0, Lai/blurrr/video/shareresults/model/OperateType;->$VALUES:[Lai/blurrr/video/shareresults/model/OperateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/shareresults/model/OperateType;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    sget-object v0, Lj3/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget p0, Lai/blurrr/video/R$drawable;->ic_project_regenerate:I

    return p0

    :pswitch_1
    sget p0, Lai/blurrr/video/R$drawable;->ic_project_upload:I

    return p0

    :pswitch_2
    sget p0, Lai/blurrr/video/R$drawable;->ic_edit_project_info:I

    return p0

    :pswitch_3
    sget p0, Lai/blurrr/video/R$drawable;->ic_copy_url:I

    return p0

    :pswitch_4
    sget p0, Lai/blurrr/video/R$drawable;->ic_copy_simple_code:I

    return p0

    :pswitch_5
    sget p0, Lai/blurrr/video/R$drawable;->ic_save_qrcode:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj3/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget p0, Lai/blurrr/video/R$string;->str_regenerate:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lai/blurrr/video/R$string;->str_share_upload:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lai/blurrr/video/R$string;->str_change_ingo:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lai/blurrr/video/R$string;->str_copy_url:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lai/blurrr/video/R$string;->str_copy_simple_code:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lai/blurrr/video/R$string;->str_save_image:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
