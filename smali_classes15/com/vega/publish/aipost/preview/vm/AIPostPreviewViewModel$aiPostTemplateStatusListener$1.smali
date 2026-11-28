.class public final Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$aiPostTemplateStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;-><init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$aiPostTemplateStatusListener$1;->a:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$aiPostTemplateStatusListener$1;->a:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v0, v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->G:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$aiPostTemplateStatusListener$1;->a:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->a7()V

    :cond_0
    return-void
.end method
