.class public final Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/State;",
        "Lcom/bytedance/jedi/arch/State;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/State;",
            "Landroid/os/Bundle;",
            "Lcom/bytedance/jedi/arch/State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/appcompat/app/AppCompatActivity;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$3$1$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$3$1$1;->f:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_jedi_arch_ExtensionsKt$viewModel$3$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$3$1$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$3$1$1;->f:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$3$1$1;->INVOKEVIRTUAL_com_bytedance_jedi_arch_ExtensionsKt$viewModel$3$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
