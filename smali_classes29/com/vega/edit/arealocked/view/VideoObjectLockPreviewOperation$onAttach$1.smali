.class public final Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/RectF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$1;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z:Landroid/graphics/RectF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
