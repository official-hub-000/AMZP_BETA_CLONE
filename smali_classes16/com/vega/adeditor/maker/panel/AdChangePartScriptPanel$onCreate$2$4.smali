.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$4;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$4;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$4;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$4;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
