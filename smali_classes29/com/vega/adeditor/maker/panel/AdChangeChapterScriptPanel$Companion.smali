.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method
