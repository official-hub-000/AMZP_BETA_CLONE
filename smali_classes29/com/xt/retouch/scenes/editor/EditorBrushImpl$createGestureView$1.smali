.class public final Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/BrushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/editor/EditorBrushImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;->a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;->a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->ma(FF)V

    return-void
.end method

.method public final b(FFFF)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;->a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->Z4(FFFFZ)V

    return-void
.end method

.method public final c(FFI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;->a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->Eh(FFI)V

    return-void
.end method

.method public final d(FFILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;->a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->Re(FFILkotlin/jvm/functions/Function0;)V

    return-void
.end method
