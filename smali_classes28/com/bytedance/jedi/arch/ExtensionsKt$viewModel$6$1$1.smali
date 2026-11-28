.class public final Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$6$1$1;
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

.field public final synthetic f:Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$6$1$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$6$1$1;->f:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$6$1$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ExtensionsKt$viewModel$6$1$1;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
