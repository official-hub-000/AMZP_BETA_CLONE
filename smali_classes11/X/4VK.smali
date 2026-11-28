.class public final synthetic LX/4VK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pns/pns_ttmachine_adapter/Func;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VK;->a:Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4VK;->a:Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
