.class final synthetic Lay/cY$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay/cY;->cD(Lay/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Lay/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lay/cY$xfY;

    invoke-direct {v0}, Lay/cY$xfY;-><init>()V

    sput-object v0, Lay/cY$xfY;->j:Lay/cY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "linearVariProcess(Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCPrivate;Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCData;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lay/cY;

    const-string v3, "linearVariProcess"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lay/c;Lay/XSt;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lay/cY;->x(Lay/c;Lay/XSt;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lay/c;

    check-cast p2, Lay/XSt;

    invoke-virtual {p0, p1, p2}, Lay/cY$xfY;->hUw(Lay/c;Lay/XSt;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
