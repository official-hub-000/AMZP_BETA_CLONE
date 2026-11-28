.class public final enum Lcom/xt/retouch/edit/base/model/ChangeBy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/model/ChangeBy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/edit/base/model/ChangeBy;

.field public static final enum c:Lcom/xt/retouch/edit/base/model/ChangeBy;

.field public static final enum d:Lcom/xt/retouch/edit/base/model/ChangeBy;

.field public static final enum e:Lcom/xt/retouch/edit/base/model/ChangeBy;

.field public static final enum f:Lcom/xt/retouch/edit/base/model/ChangeBy;

.field public static final synthetic g:[Lcom/xt/retouch/edit/base/model/ChangeBy;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v1, "SELECT_TAB"

    const/4 v10, 0x0

    const-string v0, "select_tab"

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/edit/base/model/ChangeBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    new-instance v9, Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v1, "CLICK_LAYER"

    const/4 v8, 0x1

    const-string v0, "click_layer"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/edit/base/model/ChangeBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    new-instance v7, Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v1, "ADD_PANEL_CONFIRM"

    const/4 v6, 0x2

    const-string v0, "add_panel_confirm"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/edit/base/model/ChangeBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/edit/base/model/ChangeBy;->d:Lcom/xt/retouch/edit/base/model/ChangeBy;

    new-instance v5, Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v1, "BACK_TAB"

    const/4 v4, 0x3

    const-string v0, "back_tab"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/edit/base/model/ChangeBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    new-instance v3, Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v2, "MIDDLE_PAGE"

    const/4 v1, 0x4

    const-string v0, "middle_page"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/ChangeBy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/edit/base/model/ChangeBy;->f:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/edit/base/model/ChangeBy;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->g:[Lcom/xt/retouch/edit/base/model/ChangeBy;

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

    iput-object p3, p0, Lcom/xt/retouch/edit/base/model/ChangeBy;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/model/ChangeBy;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/ChangeBy;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/model/ChangeBy;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->g:[Lcom/xt/retouch/edit/base/model/ChangeBy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/model/ChangeBy;

    return-object v0
.end method
