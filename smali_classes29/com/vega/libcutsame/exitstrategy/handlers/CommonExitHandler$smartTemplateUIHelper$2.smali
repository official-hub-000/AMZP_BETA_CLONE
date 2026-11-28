.class public final Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$smartTemplateUIHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/utils/SmartTemplateUIHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$smartTemplateUIHelper$2;->e:Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/libcutsame/utils/SmartTemplateUIHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler$smartTemplateUIHelper$2;->e:Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;

    iget-object v0, v0, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/utils/SmartTemplateUIHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
