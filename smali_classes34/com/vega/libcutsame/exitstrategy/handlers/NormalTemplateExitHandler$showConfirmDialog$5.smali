.class public final Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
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
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->g:Z

    iput-object p4, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->h:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->e:Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

    iget-object v2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->g:Z

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;->h:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->e(Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
