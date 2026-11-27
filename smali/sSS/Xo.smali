.class public final LsSS/Xo;
.super Ljava/lang/Object;


# static fields
.field public static final cD:I


# instance fields
.field private final hUw:LVYI/CU;

.field private final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LVYI/CU;->q:I

    sput v0, LsSS/Xo;->cD:I

    return-void
.end method

.method public constructor <init>(LVYI/CU;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/Xo;->hUw:LVYI/CU;

    iput-object p2, p0, LsSS/Xo;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final cD()LVYI/CU;
    .locals 1

    iget-object v0, p0, LsSS/Xo;->hUw:LVYI/CU;

    return-object v0
.end method

.method public final hUw(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LsSS/Xo;->hUw:LVYI/CU;

    invoke-virtual {v0, p1, p2}, LVYI/CU;->hUw(ILjava/lang/Object;)V

    iget-object p1, p0, LsSS/Xo;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LsSS/Xo;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    iget-object v0, p0, LsSS/Xo;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LsSS/Xo;->hUw:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LsSS/Xo;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object p1
.end method
