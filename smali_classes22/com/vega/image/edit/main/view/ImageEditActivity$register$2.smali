.class public final Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/main/view/ImageEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/main/view/ImageEditActivity$register$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/main/register/AbsImageEditorRegister;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/main/view/ImageEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create register by "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    iget-object v0, v0, Lcom/vega/image/edit/main/view/ImageEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/ImageEditorScene;

    iget-object v0, v0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    iget-object v0, v0, Lcom/vega/image/edit/main/view/ImageEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/ImageEditorScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/vega/image/edit/main/register/ImageEditorNormalRegister;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/main/register/ImageEditorNormalRegister;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    :goto_0
    return-object v1

    :pswitch_0
    new-instance v1, Lcom/vega/image/edit/main/register/ImageEditorIntroductionRegister;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/main/register/ImageEditorIntroductionRegister;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/vega/image/edit/main/register/ImageEditorTemplateRegister;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/main/register/ImageEditorTemplateRegister;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/vega/image/edit/main/register/ImageEditorAILabRegister;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/main/register/ImageEditorAILabRegister;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/vega/image/edit/main/register/ImageEditorCoverDraftRegister;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/main/register/ImageEditorCoverDraftRegister;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/vega/image/edit/main/register/ImageEditorCoverRegister;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;->e:Lcom/vega/image/edit/main/view/ImageEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/main/register/ImageEditorCoverRegister;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
