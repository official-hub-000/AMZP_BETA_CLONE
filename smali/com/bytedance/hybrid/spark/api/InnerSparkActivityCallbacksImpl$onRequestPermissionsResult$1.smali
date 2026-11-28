.class public final Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl;->h(Landroid/app/Activity;I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;",
        "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:[I


# direct methods
.method public constructor <init>(I[Ljava/lang/String;[I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;->e:I

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;->f:[Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;->g:[I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;

    check-cast p2, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;->e:I

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;->f:[Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onRequestPermissionsResult$1;->g:[I

    invoke-interface {p1, p2, v2, v1, v0}, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;->X(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
