.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$afterLoadTemplate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/sticker/TemplateTextReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->y(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$afterLoadTemplate$1;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$afterLoadTemplate$1;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->l0()I

    move-result v0

    invoke-virtual {v1, v0, v2, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$afterLoadTemplate$1;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
