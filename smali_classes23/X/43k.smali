.class public final synthetic LX/43k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43k;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX/43k;->b:Z

    iput-object p3, p0, LX/43k;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/43k;->d:Landroidx/compose/ui/Modifier;

    iput p5, p0, LX/43k;->e:I

    iput p6, p0, LX/43k;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    iget-object v5, p0, LX/43k;->a:Ljava/lang/String;

    iget-boolean v7, p0, LX/43k;->b:Z

    iget-object v6, p0, LX/43k;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/43k;->d:Landroidx/compose/ui/Modifier;

    iget v1, p0, LX/43k;->e:I

    iget v2, p0, LX/43k;->f:I

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v1

    invoke-static/range {v1 .. v7}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationUiComponentsKt;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
