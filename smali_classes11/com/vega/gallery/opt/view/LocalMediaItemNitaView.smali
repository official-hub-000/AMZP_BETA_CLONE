.class public final Lcom/vega/gallery/opt/view/LocalMediaItemNitaView;
.super Lcom/bytedance/nita/api/AbsNitaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/view/LocalMediaItemNitaView$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/view/LocalMediaItemNitaView$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/view/LocalMediaItemNitaView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/nita/api/AbsNitaView;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lcom/bytedance/nita/api/NitaSchdulerType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/NitaSchdulerType;->a:Lcom/bytedance/nita/api/NitaSchdulerType;

    return-object v0
.end method

.method public final d()[I
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    return-object v1
.end method

.method public final f()Lcom/bytedance/nita/view/NitaViewFactory;
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/view/LocalMediaItemNitaView$viewFactory$1;

    invoke-direct {v0}, Lcom/vega/gallery/opt/view/LocalMediaItemNitaView$viewFactory$1;-><init>()V

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalMediaItemNitaView"

    return-object v0
.end method
