.class public final Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/editor/AIGCMediaView;

.field public final synthetic b:Landroid/text/style/ForegroundColorSpan;

.field public final synthetic c:Landroid/text/style/ForegroundColorSpan;

.field public final synthetic d:Landroid/text/style/ForegroundColorSpan;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;Landroid/text/style/ForegroundColorSpan;Landroid/text/style/ForegroundColorSpan;Landroid/text/style/ForegroundColorSpan;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iput-object p2, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->b:Landroid/text/style/ForegroundColorSpan;

    iput-object p3, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->c:Landroid/text/style/ForegroundColorSpan;

    iput-object p4, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->d:Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v1, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->r:Landroid/widget/TextView;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    :goto_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/200"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc8

    const/4 v3, 0x1

    const/16 v5, 0x21

    if-gt v8, v0, :cond_3

    iget-object v1, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->b:Landroid/text/style/ForegroundColorSpan;

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v4, v1, v9, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->c:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v7, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-boolean v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->w:Z

    if-eqz v0, :cond_0

    iput-boolean v9, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->w:Z

    :cond_0
    :goto_1
    iget-object v0, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-boolean v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->v:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->v:Z

    iget-boolean v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->x:Z

    if-eqz v0, :cond_2

    iput-boolean v9, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->x:Z

    :goto_2
    iget-object v0, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v3, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/3MN;

    invoke-direct {v2, v0}, LX/3MN;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lcom/vega/aicreator/report/AIGCMediaReporter;

    const-string v4, "enter_prompt"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/aicreator/report/AIGCMediaReporter;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_2

    :cond_3
    iget-object v1, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->d:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v9, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v2, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;->a:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-boolean v0, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->w:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/vega/aicreator/editor/AIGCMediaView;->w:Z

    const v0, 0x7f1202c3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
