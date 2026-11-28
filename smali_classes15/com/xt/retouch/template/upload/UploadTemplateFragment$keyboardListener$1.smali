.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;
.super Lcom/xt/retouch/util/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/UploadTemplateFragment;-><init>(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/UploadTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-direct {p0}, Lcom/xt/retouch/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$keyboardListener$1;->a:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
