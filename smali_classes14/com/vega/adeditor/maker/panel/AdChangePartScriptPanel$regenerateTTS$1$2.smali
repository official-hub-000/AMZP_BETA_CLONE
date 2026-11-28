.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iput-boolean p2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$2;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$regenerateTTS$1$2;->f:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->o(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
