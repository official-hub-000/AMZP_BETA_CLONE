.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;->e:Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animScriptListPanelShow$showChildren$1$1$1$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    goto :goto_0
.end method
