.class public final Lcom/xt/retouch/util/DrawLineUtil;
.super Ljava/lang/Object;


# instance fields
.field public final handler:Lcom/xt/retouch/util/IDrawLineHandler;

.field public final referenceLineView:Lcom/xt/retouch/baseui/view/ReferenceLineView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/view/ReferenceLineView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/util/DrawLineUtil;->referenceLineView:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    new-instance v0, Lcom/xt/retouch/util/DrawLineUtil$handler$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/util/DrawLineUtil$handler$1;-><init>(Lcom/xt/retouch/util/DrawLineUtil;)V

    iput-object v0, p0, Lcom/xt/retouch/util/DrawLineUtil;->handler:Lcom/xt/retouch/util/IDrawLineHandler;

    return-void
.end method


# virtual methods
.method public final getHandler()Lcom/xt/retouch/util/IDrawLineHandler;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/util/DrawLineUtil;->handler:Lcom/xt/retouch/util/IDrawLineHandler;

    return-object v0
.end method

.method public final getReferenceLineView()Lcom/xt/retouch/baseui/view/ReferenceLineView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/util/DrawLineUtil;->referenceLineView:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    return-object v0
.end method
