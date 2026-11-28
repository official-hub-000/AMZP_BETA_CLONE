.class public final Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    invoke-virtual {v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$adapterFoldScreen$1;-><init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
