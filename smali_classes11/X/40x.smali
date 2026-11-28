.class public final synthetic LX/40x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40x;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/40x;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/40x;->c:Z

    iput-object p4, p0, LX/40x;->d:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iput-object p5, p0, LX/40x;->e:Ljava/lang/String;

    iput p6, p0, LX/40x;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget-object v2, p0, LX/40x;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/40x;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, LX/40x;->c:Z

    iget-object v5, p0, LX/40x;->d:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v6, p0, LX/40x;->e:Ljava/lang/String;

    iget v1, p0, LX/40x;->f:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v8}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
