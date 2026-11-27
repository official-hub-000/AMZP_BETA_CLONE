.class public final Lai/blurrr/video/vip/state/b;
.super LZ5/a;


# instance fields
.field public final u:Lai/blurrr/video/vip/state/VipStateActivity;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/state/VipStateActivity;)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, p1, v0}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/blurrr/video/vip/state/b;->u:Lai/blurrr/video/vip/state/VipStateActivity;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/vip/state/b;->u:Lai/blurrr/video/vip/state/VipStateActivity;

    sget v0, Lai/blurrr/video/R$string;->str_svip_forever_state:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
