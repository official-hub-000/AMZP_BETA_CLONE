.class final synthetic Lay/cY$CU;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay/cY;->cD(Lay/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Lay/cY$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lay/cY$CU;

    invoke-direct {v0}, Lay/cY$CU;-><init>()V

    sput-object v0, Lay/cY$CU;->j:Lay/cY$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "linearReset(Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCPrivate;)V"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lay/cY;

    const-string v3, "linearReset"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lay/c;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lay/cY;->j(Lay/c;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lay/c;

    invoke-virtual {p0, p1}, Lay/cY$CU;->hUw(Lay/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
