.class public final synthetic LX/4VJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pns/pns_ttmachine_adapter/Func;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VJ;->a:Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4VJ;->a:Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
