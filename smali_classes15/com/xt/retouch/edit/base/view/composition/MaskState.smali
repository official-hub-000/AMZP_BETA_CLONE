.class public final enum Lcom/xt/retouch/edit/base/view/composition/MaskState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/view/composition/MaskState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/edit/base/view/composition/MaskState;

.field public static final enum b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

.field public static final enum c:Lcom/xt/retouch/edit/base/view/composition/MaskState;

.field public static final enum d:Lcom/xt/retouch/edit/base/view/composition/MaskState;

.field public static final enum e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

.field public static final synthetic f:[Lcom/xt/retouch/edit/base/view/composition/MaskState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const-string v0, "HaveDown"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/xt/retouch/edit/base/view/composition/MaskState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/xt/retouch/edit/base/view/composition/MaskState;->a:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    new-instance v8, Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const-string v0, "HaveUp"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/xt/retouch/edit/base/view/composition/MaskState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/retouch/edit/base/view/composition/MaskState;->b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    new-instance v6, Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const-string v0, "InDown"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/edit/base/view/composition/MaskState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/edit/base/view/composition/MaskState;->c:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    new-instance v4, Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const-string v0, "InUp"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/edit/base/view/composition/MaskState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/edit/base/view/composition/MaskState;->d:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const-string v0, "WaitUp"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/edit/base/view/composition/MaskState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/retouch/edit/base/view/composition/MaskState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->f:[Lcom/xt/retouch/edit/base/view/composition/MaskState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/view/composition/MaskState;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/view/composition/MaskState;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->f:[Lcom/xt/retouch/edit/base/view/composition/MaskState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/view/composition/MaskState;

    return-object v0
.end method
