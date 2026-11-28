.class public final synthetic LX/1O0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicSearchLinkDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/MusicSearchLinkDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O0;->a:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/1O0;->a:Lcom/vega/audio/widget/MusicSearchLinkDialog;

    iget-object v0, v2, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    const/4 v4, 0x0

    const-string v1, "mInputEt"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v2, Lcom/vega/audio/widget/MusicSearchLinkDialog;->g:Lcom/vega/theme/VegaEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x1

    const/16 v8, 0x10

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
