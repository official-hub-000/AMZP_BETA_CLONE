.class public final enum Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/hair/view/adapter/HairAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemViewType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

.field public static final enum c:Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

.field public static final synthetic d:[Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    const-string v0, "HairEffect"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->b:Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    new-instance v2, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    const-string v0, "CLEAN_UP"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->c:Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->d:[Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;
    .locals 1

    const-class v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;->d:[Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/hair/view/adapter/HairAdapter$ItemViewType;

    return-object v0
.end method
