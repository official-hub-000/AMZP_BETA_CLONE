.class public final synthetic LX/43u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function4;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/43u;->a:Z

    iput-boolean p2, p0, LX/43u;->b:Z

    iput-object p3, p0, LX/43u;->c:Ljava/lang/String;

    iput-object p4, p0, LX/43u;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, LX/43u;->e:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, LX/43u;->f:Lkotlin/jvm/functions/Function3;

    iput p7, p0, LX/43u;->g:I

    iput p8, p0, LX/43u;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-boolean v1, p0, LX/43u;->a:Z

    iget-boolean v2, p0, LX/43u;->b:Z

    iget-object v3, p0, LX/43u;->c:Ljava/lang/String;

    iget-object v4, p0, LX/43u;->d:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LX/43u;->e:Lkotlin/jvm/functions/Function4;

    iget-object v6, p0, LX/43u;->f:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/43u;->g:I

    iget v9, p0, LX/43u;->h:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/debug/DebugTagKt;->a(ZZLjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
