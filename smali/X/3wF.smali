.class public final synthetic LX/3wF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/model/AppInfo$IGetValue;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/AppContext;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/clipmonetize/platform/AppContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wF;->a:Lcom/lemon/lv/clipmonetize/platform/AppContext;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3wF;->a:Lcom/lemon/lv/clipmonetize/platform/AppContext;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/platform/AppContext;->i:Ljava/lang/String;

    return-object v0
.end method
