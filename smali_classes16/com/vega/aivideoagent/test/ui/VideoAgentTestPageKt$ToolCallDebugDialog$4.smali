.class public final Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;->f:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;->g:I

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

    iget-object v2, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;->f:Lkotlin/jvm/functions/Function0;

    iget v0, p0, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt$ToolCallDebugDialog$4;->g:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-static {v2, v1, p1, v0}, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
