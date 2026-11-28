.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRefImageUploads$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRefImageUploads$1$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes$bindRefImageUploads$1$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Input;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
