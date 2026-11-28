.class public final Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/layermask/LayerMaskFragment;-><init>(ILcom/retouch/layermanager/api/layer/LayerType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/LayerMaskFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/LayerMaskFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;->a:Lcom/xt/edit/design/layermask/LayerMaskFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->n4()V

    return-void
.end method
