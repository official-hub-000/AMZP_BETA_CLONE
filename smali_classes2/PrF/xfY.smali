.class public final LPrF/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lca/CU;


# instance fields
.field private final j:LvEE/XSt;


# direct methods
.method public constructor <init>(Lgr/A;LOB/xfY;Li5d/A;Lca/h;Lkotlin/jvm/functions/Function0;LvEE/h;)V
    .locals 2

    const-string v0, "picoEventRetriever"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoEventAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoEventUploader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picoUploadDelayProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LvEE/XSt;->hUw:LvEE/XSt$A;

    new-instance v1, LPrF/xfY$xfY;

    invoke-direct {v1, p1, p5, p3, p2}, LPrF/xfY$xfY;-><init>(Lgr/A;Lkotlin/jvm/functions/Function0;Li5d/A;LOB/xfY;)V

    invoke-virtual {v0, p4, p6, v1}, LvEE/XSt$A;->hUw(LWMK/A;LvEE/h;LvEE/XSt$xfY;)LvEE/XSt;

    move-result-object p1

    iput-object p1, p0, LPrF/xfY;->j:LvEE/XSt;

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 1

    iget-object v0, p0, LPrF/xfY;->j:LvEE/XSt;

    invoke-interface {v0}, LvEE/XSt;->start()V

    return-void
.end method
