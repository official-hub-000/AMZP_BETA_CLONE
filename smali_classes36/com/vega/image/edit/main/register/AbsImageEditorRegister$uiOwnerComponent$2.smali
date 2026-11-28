.class public final Lcom/vega/image/edit/main/register/AbsImageEditorRegister$uiOwnerComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/component/common/AbsImageUILayoutComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$uiOwnerComponent$2;->e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$uiOwnerComponent$2;->e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    invoke-virtual {v0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a()Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;

    move-result-object v0

    return-object v0
.end method
