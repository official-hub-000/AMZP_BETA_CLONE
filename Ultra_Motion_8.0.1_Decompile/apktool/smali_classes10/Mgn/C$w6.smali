.class final synthetic LMgn/C$w6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMgn/C;->t(LMgn/QJ;LMgn/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LMgn/C$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMgn/C$w6;

    invoke-direct {v0}, LMgn/C$w6;-><init>()V

    sput-object v0, LMgn/C$w6;->n:LMgn/C$w6;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "linear_reset(Lcom/libsamplerate_kotlin/SRC_PRIVATE;)V"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, LMgn/C;

    const-string v3, "linear_reset"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMgn/QJ;

    invoke-virtual {p0, p1}, LMgn/C$w6;->n(LMgn/QJ;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LMgn/QJ;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMgn/C;->rl(LMgn/QJ;)V

    return-void
.end method
