.class public final Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/ui/components/DialogComponentsKt;->a(Landroidx/compose/ui/Modifier;IFZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Landroid/view/ViewGroup;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;IFZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "IFZ",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->f:I

    iput p3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->g:F

    iput-boolean p4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->h:Z

    iput-object p5, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->i:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->j:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->k:I

    iput p8, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->e:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->f:I

    iget v3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->g:F

    iget-boolean v4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->h:Z

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->i:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->j:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v9, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$DialogBackground$2;->l:I

    invoke-static/range {v1 .. v9}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt;->a(Landroidx/compose/ui/Modifier;IFZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
