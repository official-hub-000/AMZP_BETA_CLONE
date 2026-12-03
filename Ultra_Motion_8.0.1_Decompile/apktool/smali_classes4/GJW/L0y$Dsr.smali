.class final synthetic LGJW/L0y$Dsr;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGJW/L0y;->getOnJoin()Ltj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LGJW/L0y$Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGJW/L0y$Dsr;

    invoke-direct {v0}, LGJW/L0y$Dsr;-><init>()V

    sput-object v0, LGJW/L0y$Dsr;->n:LGJW/L0y$Dsr;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LGJW/L0y;

    const-string v3, "registerSelectForOnJoin"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/L0y;

    invoke-static {p2}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, LGJW/L0y$Dsr;->n(LGJW/L0y;Ltj/I28;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LGJW/L0y;Ltj/I28;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2, p3}, LGJW/L0y;->Ik(LGJW/L0y;Ltj/I28;Ljava/lang/Object;)V

    return-void
.end method
