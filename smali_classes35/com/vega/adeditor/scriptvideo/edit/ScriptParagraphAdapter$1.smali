.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$1;->a:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->y:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
