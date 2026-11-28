.class public final Lcom/vega/libcutsame/edit/misc/ExitComponent$liteEditorExitManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/ExitComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/ExitComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/ExitComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/ExitComponent$liteEditorExitManager$2;->e:Lcom/vega/libcutsame/edit/misc/ExitComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/ExitComponent$liteEditorExitManager$2;->e:Lcom/vega/libcutsame/edit/misc/ExitComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/ExitComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;)V

    return-object v0
.end method
