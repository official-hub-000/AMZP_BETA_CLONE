.class public final Lcom/bytedance/tux/widget/AutoDarkDetectView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;,
        Lcom/bytedance/tux/widget/AutoDarkDetectView$Companion;,
        Lcom/bytedance/tux/widget/AutoDarkDetectView$DrawStopException;
    }
.end annotation


# static fields
.field public static final i:Lcom/bytedance/tux/widget/AutoDarkDetectView$DrawStopException;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Canvas;

.field public c:Z

.field public d:[I

.field public e:[I

.field public f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Object;

.field public h:Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/AutoDarkDetectView$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/AutoDarkDetectView$Companion;-><init>()V

    new-instance v0, Lcom/bytedance/tux/widget/AutoDarkDetectView$DrawStopException;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/AutoDarkDetectView$DrawStopException;-><init>()V

    sput-object v0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->i:Lcom/bytedance/tux/widget/AutoDarkDetectView$DrawStopException;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x10

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->d:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->e:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->g:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/4jO;

    invoke-direct {v0, p0}, LX/4jO;-><init>(Lcom/bytedance/tux/widget/AutoDarkDetectView;)V

    new-instance v0, LX/4jP;

    invoke-direct {v0, p0}, LX/4jP;-><init>(Lcom/bytedance/tux/widget/AutoDarkDetectView;)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyQc9zW/oxVGC/6M66Mm6JsqdiAGPbtrWP7v3Bf9Q=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/bytedance/tux/widget/AutoDarkDetectView;->c:Z

    if-nez v0, :cond_1

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/graphics/Canvas;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyQc9zW/oxVGC/6M66Mm6JsqdiAGPbtrWP7v3Bf9Q=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0xb0b

    const-string v14, "android/view/View"

    const-string v15, "draw"

    const-string v18, "void"

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-super {v9, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v5, 0x0

    const/16 v6, 0xb0b

    const-string v7, "android/view/View"

    const-string v8, "draw"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->i:Lcom/bytedance/tux/widget/AutoDarkDetectView$DrawStopException;

    throw v0
.end method

.method public final getAutoDarkListener()Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->h:Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAutoDarkListener(Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/widget/AutoDarkDetectView;->h:Lcom/bytedance/tux/widget/AutoDarkDetectView$AutoDarkListener;

    return-void
.end method
