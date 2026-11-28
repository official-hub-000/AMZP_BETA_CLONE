.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->l(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
        "Lcom/vega/edit/base/widget/clipedittext/Paragraph;",
        "Lcom/vega/edit/base/widget/clipedittext/Word;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    check-cast p3, Lcom/vega/edit/base/widget/clipedittext/Word;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    iget v0, p3, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
