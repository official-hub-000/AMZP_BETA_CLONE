.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$skeletonCheckResults$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$skeletonCheckResults$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$skeletonCheckResults$1;

    invoke-direct {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$skeletonCheckResults$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$skeletonCheckResults$1;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$skeletonCheckResults$1;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
