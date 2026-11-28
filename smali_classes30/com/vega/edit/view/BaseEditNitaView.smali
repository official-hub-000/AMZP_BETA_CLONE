.class public Lcom/vega/edit/view/BaseEditNitaView;
.super Lcom/bytedance/nita/api/AbsGlobalNitaView;


# instance fields
.field public final a:[I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/nita/api/AbsGlobalNitaView;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/view/BaseEditNitaView;->a:[I

    iput-object p1, p0, Lcom/vega/edit/view/BaseEditNitaView;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    new-instance v0, Lcom/vega/edit/view/ThemeControllerImpl;

    invoke-direct {v0}, Lcom/vega/edit/view/ThemeControllerImpl;-><init>()V

    const v0, 0x7f13033b

    return v0
.end method

.method public final c()Lcom/bytedance/nita/api/NitaSchdulerType;
    .locals 1

    sget-object v0, Lcom/bytedance/nita/api/NitaSchdulerType;->b:Lcom/bytedance/nita/api/NitaSchdulerType;

    return-object v0
.end method

.method public final d()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/BaseEditNitaView;->a:[I

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/BaseEditNitaView;->b:Ljava/lang/String;

    return-object v0
.end method
