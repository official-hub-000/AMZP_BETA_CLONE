.class public final Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/biz/draft/open/param/EditDraftParam;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/AiWorkflowTemplateInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    return-void
.end method
