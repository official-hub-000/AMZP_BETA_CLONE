.class public final Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$onWordUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$onWordUpdate$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$onWordUpdate$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$onWordUpdate$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->s()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$onWordUpdate$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->n6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
