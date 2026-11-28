.class public final synthetic LX/0qn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qn;->a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0qn;->a:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;->b()V

    :goto_0
    return-void

    :cond_0
    const-string v1, "MultiDocumentPickerHelper"

    const-string v0, "takePhotoWithCamera: CAMERA permission denied"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
