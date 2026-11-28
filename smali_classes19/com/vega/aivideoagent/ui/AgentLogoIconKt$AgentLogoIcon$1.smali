.class public final Lcom/vega/aivideoagent/ui/AgentLogoIconKt$AgentLogoIcon$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/AgentLogoIconKt$AgentLogoIcon$1;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/vega/aivideoagent/ui/AgentLogoIconKt$AgentLogoIcon$1;->f:I

    iput p3, p0, Lcom/vega/aivideoagent/ui/AgentLogoIconKt$AgentLogoIcon$1;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/AgentLogoIconKt$AgentLogoIcon$1;->e:Landroidx/compose/ui/Modifier;

    iget v0, p0, Lcom/vega/aivideoagent/ui/AgentLogoIconKt$AgentLogoIcon$1;->f:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v1

    iget v0, p0, Lcom/vega/aivideoagent/ui/AgentLogoIconKt$AgentLogoIcon$1;->g:I

    invoke-static {v1, v0, p1, v2}, Lcom/vega/aivideoagent/ui/AgentLogoIconKt;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
