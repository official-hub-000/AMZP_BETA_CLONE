.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType$Companion;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

.field public static final synthetic e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    const-string v1, "OLD"

    const/4 v4, 0x0

    const-string v0, "old"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    const-string v2, "NEW"

    const/4 v1, 0x1

    const-string v0, "new"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->f:LX/2Vq;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType$Companion;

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

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    return-object v0
.end method
