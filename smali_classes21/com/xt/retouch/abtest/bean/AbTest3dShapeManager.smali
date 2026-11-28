.class public final Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;->a:Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->c()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->c()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->c()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
