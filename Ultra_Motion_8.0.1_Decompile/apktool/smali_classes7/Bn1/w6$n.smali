.class final synthetic LBn1/w6$n;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;-><init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LBn1/w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBn1/w6$n;

    invoke-direct {v0}, LBn1/w6$n;-><init>()V

    sput-object v0, LBn1/w6$n;->n:LBn1/w6$n;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "SingleThreadDispatcher(Ljava/lang/String;Ljava/lang/Integer;)Lcom/bendingspoons/fellini/fmfoundation/player/internal/SingleThreadDispatcher;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LB7/ci;

    const-string v3, "SingleThreadDispatcher"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LBn1/w6$n;->n(Ljava/lang/String;Ljava/lang/Integer;)LB7/SPz;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Integer;)LB7/SPz;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LB7/ci;->n(Ljava/lang/String;Ljava/lang/Integer;)LB7/SPz;

    move-result-object p1

    return-object p1
.end method
