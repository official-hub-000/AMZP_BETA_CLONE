.class public Lcom/vega/gallery/local/common/hook/PermissionLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    sget-object v0, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b([Ljava/lang/String;)V

    return-void
.end method
