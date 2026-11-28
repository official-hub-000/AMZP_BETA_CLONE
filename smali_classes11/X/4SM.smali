.class public final synthetic LX/4SM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4SM;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object v2, p0, LX/4SM;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->d:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
