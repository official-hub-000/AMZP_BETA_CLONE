.class public final synthetic LX/3Ox;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ox;->a:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Ox;->a:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->e()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method
