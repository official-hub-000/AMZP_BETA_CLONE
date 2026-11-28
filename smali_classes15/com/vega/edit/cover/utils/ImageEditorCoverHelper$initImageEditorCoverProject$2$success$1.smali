.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/data/CoverExtraInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/util/Size;

.field public final synthetic f:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/util/Size;Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/container/session/core/ISession;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->e:Landroid/util/Size;

    iput-object p2, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->f:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput-object p3, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->e:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->f:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;->e:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->b(Lcom/vega/container/session/core/ISession;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
