.class public final enum Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

.field public static final enum c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

.field public static final synthetic d:[Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

.field public static final synthetic e:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    const-string v0, "LANGUAGE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->b:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    new-instance v2, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    const-string v0, "STYLE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->d:[Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->e:LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;
    .locals 1

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->d:[Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    return-object v0
.end method
