.class public final Lcom/vega/main/home/opt/HomeUINitaView;
.super Lcom/bytedance/nita/api/AbsNitaView;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/nita/api/AbsNitaView;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/opt/HomeUINitaView;->a:Landroid/content/Context;

    iput p2, p0, Lcom/vega/main/home/opt/HomeUINitaView;->b:I

    iput-object p3, p0, Lcom/vega/main/home/opt/HomeUINitaView;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f1301e1

    return v0
.end method

.method public final c()Lcom/bytedance/nita/api/NitaSchdulerType;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/opt/HomeUINitaView;->a:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/nita/api/NitaSchdulerType;->b:Lcom/bytedance/nita/api/NitaSchdulerType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/nita/api/NitaSchdulerType;->a:Lcom/bytedance/nita/api/NitaSchdulerType;

    goto :goto_0
.end method

.method public final d()[I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/main/home/opt/HomeUINitaView;->b:I

    aput v0, v2, v1

    return-object v2
.end method

.method public final h()Lcom/bytedance/nita/api/TtlType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/TtlType;->a:Lcom/bytedance/nita/api/TtlType;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/opt/HomeUINitaView;->c:Ljava/lang/String;

    return-object v0
.end method
