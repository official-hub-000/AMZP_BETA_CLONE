.class public final synthetic LX/43X;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43X;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/43X;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iput-object p3, p0, LX/43X;->c:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    iput-boolean p4, p0, LX/43X;->d:Z

    iput-object p5, p0, LX/43X;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/43X;->f:I

    iput p7, p0, LX/43X;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget-object v2, p0, LX/43X;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/43X;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget-object v4, p0, LX/43X;->c:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    iget-boolean v5, p0, LX/43X;->d:Z

    iget-object v6, p0, LX/43X;->e:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/43X;->f:I

    iget v9, p0, LX/43X;->g:I

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/WheelDatePickerViewKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
