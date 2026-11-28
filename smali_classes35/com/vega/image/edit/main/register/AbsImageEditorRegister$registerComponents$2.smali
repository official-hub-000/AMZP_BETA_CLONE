.class public final Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerComponents$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerComponents$2;->e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerComponents$2;->e:Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    iget-object v1, v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageEditHistory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageEditHistory;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
