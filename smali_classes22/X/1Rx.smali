.class public final synthetic LX/1Rx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->P4(Ljava/lang/String;)V

    return-void
.end method
