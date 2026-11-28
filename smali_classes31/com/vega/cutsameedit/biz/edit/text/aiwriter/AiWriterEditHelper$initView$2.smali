.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->a(Landroid/view/ViewGroup;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$2;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$2;->e:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const-string v0, "cutsame_text_ai_writer"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
