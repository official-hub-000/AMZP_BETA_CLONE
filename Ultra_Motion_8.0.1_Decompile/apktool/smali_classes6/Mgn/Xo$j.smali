.class final synthetic LMgn/Xo$j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMgn/Xo;->t(LMgn/QJ;LMgn/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LMgn/Xo$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMgn/Xo$j;

    invoke-direct {v0}, LMgn/Xo$j;-><init>()V

    sput-object v0, LMgn/Xo$j;->n:LMgn/Xo$j;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "zoh_vari_process(Lcom/libsamplerate_kotlin/SRC_PRIVATE;Lcom/libsamplerate_kotlin/SRC_DATA;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LMgn/Xo;

    const-string v3, "zoh_vari_process"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMgn/QJ;

    check-cast p2, LMgn/eO;

    invoke-virtual {p0, p1, p2}, LMgn/Xo$j;->n(LMgn/QJ;LMgn/eO;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LMgn/QJ;LMgn/eO;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LMgn/Xo;->nr(LMgn/QJ;LMgn/eO;)V

    return-void
.end method
