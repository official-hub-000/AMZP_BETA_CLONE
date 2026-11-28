.class public final Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->f:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->g:I

    iput p2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->f:Landroidx/compose/ui/Modifier;

    iget v0, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->g:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v1

    iget v0, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogTitleWithBackground$2;->h:I

    invoke-static {v1, v0, p1, v2, v3}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
