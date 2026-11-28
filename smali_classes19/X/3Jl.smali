.class public final synthetic LX/3Jl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jl;->a:Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v1, p0, LX/3Jl;->a:Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v1, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->l:Z

    sget-object v3, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_ai_avatar"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_ai_avatar"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->b(Ljava/lang/String;)V

    goto :goto_0
.end method
