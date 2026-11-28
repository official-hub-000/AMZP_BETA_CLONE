.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/widget/IKeyboardToolbarListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->y:Z

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->c()V

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/editorapi/textclip/ITextClipReportManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/editorapi/textclip/ITextClipReportManager;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->j:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/vega/editorapi/textclip/ITextClipReportManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;->b:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->d:Z

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;->b()V

    :cond_0
    return-void
.end method
