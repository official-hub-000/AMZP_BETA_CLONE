.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v1
.end method
