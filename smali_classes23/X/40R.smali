.class public final synthetic LX/40R;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40R;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, LX/40R;->b:Z

    iput-object p3, p0, LX/40R;->c:Ljava/util/List;

    iput-object p4, p0, LX/40R;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/40R;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, LX/40R;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v2, p0, LX/40R;->a:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, LX/40R;->b:Z

    iget-object v4, p0, LX/40R;->c:Ljava/util/List;

    iget-object v5, p0, LX/40R;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/40R;->e:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/40R;->f:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v8}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->j(Landroidx/compose/ui/Modifier;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
