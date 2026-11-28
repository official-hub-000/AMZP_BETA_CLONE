.class public final synthetic LX/3oj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/lemon/lv/data/ScriptItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/lv/data/ScriptItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oj;->a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iput-object p2, p0, LX/3oj;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LX/3oj;->c:Lcom/lemon/lv/data/ScriptItem;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v5, p0, LX/3oj;->a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v1, p0, LX/3oj;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/3oj;->c:Lcom/lemon/lv/data/ScriptItem;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->A:Z

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_0

    iget-object v2, v5, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->h:Lcom/vega/libsticker/aiscript/onResultListener;

    if-eqz v2, :cond_0

    iget-boolean v1, v5, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$1$1$3$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$1$1$3$1$1$1;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-interface {v2, v4, v1, v3, v0}, Lcom/vega/libsticker/aiscript/onResultListener;->b(Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
