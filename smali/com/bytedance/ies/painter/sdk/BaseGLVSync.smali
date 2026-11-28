.class public abstract Lcom/bytedance/ies/painter/sdk/BaseGLVSync;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/painter/sdk/IGLVSync;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/BaseGLVSync$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

.field public b:Z

.field public c:J

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/baseui/report/IGLVSyncListener;

.field public f:I

.field public g:J

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->a:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->b:Z

    const-wide/16 v0, 0x11

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->c:J

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->e:Lcom/xt/retouch/baseui/report/IGLVSyncListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/baseui/report/IGLVSyncListener;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->a:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->requestRender()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->e:Lcom/xt/retouch/baseui/report/IGLVSyncListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/baseui/report/IGLVSyncListener;->b()V

    :cond_2
    iget v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->f:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public end()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->e:Lcom/xt/retouch/baseui/report/IGLVSyncListener;

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->f:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->g:J

    iput-boolean v2, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->h:Z

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->c:J

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    const-wide/16 v0, 0x11

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->c:J

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->b:Z

    return-void
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->b:Z

    return v0
.end method

.method public final x(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final y(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->e:Lcom/xt/retouch/baseui/report/IGLVSyncListener;

    return-void
.end method
