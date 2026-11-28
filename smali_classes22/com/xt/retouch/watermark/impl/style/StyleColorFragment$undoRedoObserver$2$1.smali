.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d4(Z)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$undoRedoObserver$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->o6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->g4(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method
