.class final LsSS/ibQ$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/ibQ;->R6(Landroidx/compose/ui/h;LVYI/CU;)LVYI/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LVYI/CU;


# direct methods
.method constructor <init>(LVYI/CU;)V
    .locals 0

    iput-object p1, p0, LsSS/ibQ$A;->j:LVYI/CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h$A;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LsSS/ibQ$A;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h$A;

    invoke-virtual {p0, p1}, LsSS/ibQ$A;->hUw(Landroidx/compose/ui/h$A;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
