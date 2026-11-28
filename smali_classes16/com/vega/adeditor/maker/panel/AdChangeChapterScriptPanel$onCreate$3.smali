.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$3;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
