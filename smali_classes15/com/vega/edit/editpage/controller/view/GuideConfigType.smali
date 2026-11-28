.class public final enum Lcom/vega/edit/editpage/controller/view/GuideConfigType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/editpage/controller/view/GuideConfigType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

.field public static final enum c:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

.field public static final enum d:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

.field public static final enum e:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

.field public static final enum f:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

.field public static final synthetic g:[Lcom/vega/edit/editpage/controller/view/GuideConfigType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    const-string v1, "Guide_None"

    const/4 v10, 0x0

    const-string v0, "none"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/editpage/controller/view/GuideConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->b:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    new-instance v9, Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    const-string v1, "Guide_Tab_Track_1"

    const/4 v8, 0x1

    const-string v0, "tab1"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/editpage/controller/view/GuideConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->c:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    new-instance v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    const-string v1, "Guide_Tab_Track_2"

    const/4 v6, 0x2

    const-string v0, "tab2"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/editpage/controller/view/GuideConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->d:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    new-instance v5, Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    const-string v1, "Guide_Tab_Blank_1"

    const/4 v4, 0x3

    const-string v0, "blank1"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/editpage/controller/view/GuideConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->e:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    new-instance v3, Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    const-string v2, "Guide_Tab_Blank_2"

    const/4 v1, 0x4

    const-string v0, "blank2"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/editpage/controller/view/GuideConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->f:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->g:[Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/editpage/controller/view/GuideConfigType;
    .locals 1

    const-class v0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/editpage/controller/view/GuideConfigType;
    .locals 1

    sget-object v0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->g:[Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->a:Ljava/lang/String;

    return-object v0
.end method
