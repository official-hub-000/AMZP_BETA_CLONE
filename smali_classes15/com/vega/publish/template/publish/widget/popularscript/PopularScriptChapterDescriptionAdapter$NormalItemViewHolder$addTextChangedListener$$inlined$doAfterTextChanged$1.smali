.class public final Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$addTextChangedListener$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/model/PopularScriptChapter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PopularScriptChapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$addTextChangedListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$NormalItemViewHolder$addTextChangedListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
