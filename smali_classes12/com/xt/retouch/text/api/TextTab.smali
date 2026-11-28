.class public final enum Lcom/xt/retouch/text/api/TextTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/text/api/TextTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/xt/retouch/text/api/TextTab;

.field public static final enum d:Lcom/xt/retouch/text/api/TextTab;

.field public static final enum e:Lcom/xt/retouch/text/api/TextTab;

.field public static final enum f:Lcom/xt/retouch/text/api/TextTab;

.field public static final enum g:Lcom/xt/retouch/text/api/TextTab;

.field public static final synthetic h:[Lcom/xt/retouch/text/api/TextTab;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/xt/retouch/text/api/TextTab;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12397b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAB_TEMPLATE"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1, v10}, Lcom/xt/retouch/text/api/TextTab;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/xt/retouch/text/api/TextTab;->c:Lcom/xt/retouch/text/api/TextTab;

    new-instance v9, Lcom/xt/retouch/text/api/TextTab;

    const v0, 0x7f12397a

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAB_STYLE"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1, v8}, Lcom/xt/retouch/text/api/TextTab;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/xt/retouch/text/api/TextTab;->d:Lcom/xt/retouch/text/api/TextTab;

    new-instance v7, Lcom/xt/retouch/text/api/TextTab;

    const v0, 0x7f123971

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAB_FONT"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1, v6}, Lcom/xt/retouch/text/api/TextTab;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/xt/retouch/text/api/TextTab;->e:Lcom/xt/retouch/text/api/TextTab;

    new-instance v5, Lcom/xt/retouch/text/api/TextTab;

    const v0, 0x7f12396c

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAB_SPACING"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1, v4}, Lcom/xt/retouch/text/api/TextTab;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/xt/retouch/text/api/TextTab;->f:Lcom/xt/retouch/text/api/TextTab;

    new-instance v3, Lcom/xt/retouch/text/api/TextTab;

    const v0, 0x7f124371

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TAB_EFFECT"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2, v1}, Lcom/xt/retouch/text/api/TextTab;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/xt/retouch/text/api/TextTab;->g:Lcom/xt/retouch/text/api/TextTab;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/text/api/TextTab;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/text/api/TextTab;->h:[Lcom/xt/retouch/text/api/TextTab;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/text/api/TextTab;->a:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/text/api/TextTab;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/text/api/TextTab;
    .locals 1

    const-class v0, Lcom/xt/retouch/text/api/TextTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextTab;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/text/api/TextTab;
    .locals 1

    sget-object v0, Lcom/xt/retouch/text/api/TextTab;->h:[Lcom/xt/retouch/text/api/TextTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/text/api/TextTab;

    return-object v0
.end method
