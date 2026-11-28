.class public final Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/DialogPresenter$ParameterProvider;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/AppCall;

.field public final synthetic b:Lcom/facebook/share/model/ShareContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/share/model/ShareContent<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/facebook/internal/AppCall;Lcom/facebook/share/model/ShareContent;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->a:Lcom/facebook/internal/AppCall;

    iput-object p2, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->b:Lcom/facebook/share/model/ShareContent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->a:Lcom/facebook/internal/AppCall;

    invoke-virtual {v0}, Lcom/facebook/internal/AppCall;->a()Ljava/util/UUID;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->b:Lcom/facebook/share/model/ShareContent;

    iget-boolean v0, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->c:Z

    invoke-static {v2, v1, v0}, Lcom/facebook/share/internal/LegacyNativeDialogParameters;->a(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final getParameters()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->a:Lcom/facebook/internal/AppCall;

    invoke-virtual {v0}, Lcom/facebook/internal/AppCall;->a()Ljava/util/UUID;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->b:Lcom/facebook/share/model/ShareContent;

    iget-boolean v0, p0, Lcom/facebook/share/widget/ShareDialog$CameraEffectHandler$createAppCall$1;->c:Z

    invoke-static {v2, v1, v0}, Lcom/facebook/share/internal/NativeDialogParameters;->a(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
