.class public final Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->j:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->k:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->i:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->j:Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt$AgentCommonDialog$2;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
